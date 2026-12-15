.class public abstract Ljavax/microedition/lcdui/Canvas;
.super Ljavax/microedition/lcdui/Displayable;
.source "Canvas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Canvas$SurfacePresenter;
    }
.end annotation


# static fields
.field public static final DOWN:I = 0x6

.field public static final FIRE:I = 0x8

.field public static final GAME_A:I = 0x9

.field public static final GAME_B:I = 0xa

.field public static final GAME_C:I = 0xb

.field public static final GAME_D:I = 0xc

.field public static final KEY_NUM0:I = 0x30

.field public static final KEY_NUM1:I = 0x31

.field public static final KEY_NUM2:I = 0x32

.field public static final KEY_NUM3:I = 0x33

.field public static final KEY_NUM4:I = 0x34

.field public static final KEY_NUM5:I = 0x35

.field public static final KEY_NUM6:I = 0x36

.field public static final KEY_NUM7:I = 0x37

.field public static final KEY_NUM8:I = 0x38

.field public static final KEY_NUM9:I = 0x39

.field public static final KEY_POUND:I = 0x23

.field public static final KEY_STAR:I = 0x2a

.field public static final LEFT:I = 0x2

.field public static final NATIVE_HEIGHT:I = 0x320

.field public static final NATIVE_WIDTH:I = 0x1e0

.field public static final RIGHT:I = 0x5

.field public static final UP:I = 0x1

.field public static volatile currentInstance:Ljavax/microedition/lcdui/Canvas;

.field public static volatile pendingGameThreadAction:Ljava/lang/Runnable;

.field public static volatile presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

.field public static final renderLock:Ljava/lang/Object;

.field private static final repaintExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile screenBitmap:Landroid/graphics/Bitmap;


# instance fields
.field private backBitmap:Landroid/graphics/Bitmap;

.field private bufferGraphics:Ljavax/microedition/lcdui/Graphics;

.field private frontCanvas:Landroid/graphics/Canvas;

.field private final paintLock:Ljava/lang/Object;

.field private volatile repaintRequested:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    .line 42
    const/4 v0, 0x0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 49
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->repaintExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 51
    invoke-direct {p0}, Ljavax/microedition/lcdui/Displayable;-><init>()V

    .line 47
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintLock:Ljava/lang/Object;

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 52
    sput-object p0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    .line 53
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x1e0

    const/16 v2, 0x320

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    .line 54
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 55
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    .line 56
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 57
    new-instance v0, Landroid/graphics/Canvas;

    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->frontCanvas:Landroid/graphics/Canvas;

    .line 58
    new-instance v0, Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/Graphics;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 59
    return-void
.end method


# virtual methods
.method public dispatchHideNotify()V
    .locals 0

    .line 140
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->hideNotify()V

    return-void
.end method

.method public dispatchKeyPressed(I)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyPressed(I)V

    return-void
.end method

.method public dispatchKeyReleased(I)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyReleased(I)V

    return-void
.end method

.method public dispatchPointerDragged(II)V
    .locals 0

    .line 137
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    return-void
.end method

.method public dispatchPointerPressed(II)V
    .locals 0

    .line 136
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    return-void
.end method

.method public dispatchPointerReleased(II)V
    .locals 0

    .line 138
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    return-void
.end method

.method public dispatchShowNotify()V
    .locals 0

    .line 139
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->showNotify()V

    return-void
.end method

.method public dispatchSizeChanged(II)V
    .locals 0

    .line 141
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->sizeChanged(II)V

    return-void
.end method

.method public forceInitialPaint()V
    .locals 2

    .line 111
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 112
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->repaintExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljavax/microedition/lcdui/Canvas$1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Canvas$1;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 118
    return-void
.end method

.method public getGameAction(I)I
    .locals 0

    .line 144
    sparse-switch p1, :sswitch_data_0

    .line 154
    const/4 p1, 0x0

    return p1

    .line 153
    :sswitch_0
    const/16 p1, 0xc

    return p1

    .line 152
    :sswitch_1
    const/16 p1, 0xb

    return p1

    .line 151
    :sswitch_2
    const/16 p1, 0xa

    return p1

    .line 150
    :sswitch_3
    const/16 p1, 0x9

    return p1

    .line 145
    :sswitch_4
    const/4 p1, 0x1

    return p1

    .line 146
    :sswitch_5
    const/4 p1, 0x6

    return p1

    .line 147
    :sswitch_6
    const/4 p1, 0x2

    return p1

    .line 148
    :sswitch_7
    const/4 p1, 0x5

    return p1

    .line 149
    :sswitch_8
    const/16 p1, 0x8

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5 -> :sswitch_8
        -0x4 -> :sswitch_7
        -0x3 -> :sswitch_6
        -0x2 -> :sswitch_5
        -0x1 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_4
        0x33 -> :sswitch_2
        0x34 -> :sswitch_6
        0x35 -> :sswitch_8
        0x36 -> :sswitch_7
        0x37 -> :sswitch_1
        0x38 -> :sswitch_5
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public getHeight()I
    .locals 1

    .line 62
    const/16 v0, 0x320

    return v0
.end method

.method public getKeyCode(I)I
    .locals 0

    .line 159
    packed-switch p1, :pswitch_data_0

    .line 169
    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 168
    :pswitch_1
    const/16 p1, 0x39

    return p1

    .line 167
    :pswitch_2
    const/16 p1, 0x37

    return p1

    .line 166
    :pswitch_3
    const/16 p1, 0x33

    return p1

    .line 165
    :pswitch_4
    const/16 p1, 0x31

    return p1

    .line 164
    :pswitch_5
    const/4 p1, -0x5

    return p1

    .line 161
    :pswitch_6
    const/4 p1, -0x2

    return p1

    .line 163
    :pswitch_7
    const/4 p1, -0x4

    return p1

    .line 162
    :pswitch_8
    const/4 p1, -0x3

    return p1

    .line 160
    :pswitch_9
    const/4 p1, -0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getKeyName(I)Ljava/lang/String;
    .locals 0

    .line 174
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 61
    const/16 v0, 0x1e0

    return v0
.end method

.method public hasPointerEvents()Z
    .locals 1

    .line 64
    const/4 v0, 0x1

    return v0
.end method

.method public hasPointerMotionEvents()Z
    .locals 1

    .line 65
    const/4 v0, 0x1

    return v0
.end method

.method public hasRepeatEvents()Z
    .locals 1

    .line 66
    const/4 v0, 0x1

    return v0
.end method

.method protected hideNotify()V
    .locals 0

    .line 131
    return-void
.end method

.method public isDoubleBuffered()Z
    .locals 1

    .line 63
    const/4 v0, 0x1

    return v0
.end method

.method protected keyPressed(I)V
    .locals 0

    .line 122
    return-void
.end method

.method protected keyReleased(I)V
    .locals 0

    .line 123
    return-void
.end method

.method protected keyRepeated(I)V
    .locals 0

    .line 124
    return-void
.end method

.method protected abstract paint(Ljavax/microedition/lcdui/Graphics;)V
.end method

.method protected pointerDragged(II)V
    .locals 0

    .line 128
    return-void
.end method

.method protected pointerPressed(II)V
    .locals 0

    .line 126
    return-void
.end method

.method protected pointerReleased(II)V
    .locals 0

    .line 127
    return-void
.end method

.method public repaint()V
    .locals 1

    .line 70
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 71
    return-void
.end method

.method public repaint(IIII)V
    .locals 0

    .line 74
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 75
    return-void
.end method

.method public serviceRepaints()V
    .locals 6

    .line 78
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 79
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 80
    sput-object v1, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 81
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :cond_0
    :goto_0
    nop

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->paintLock:Ljava/lang/Object;

    monitor-enter v0

    .line 85
    :try_start_1
    iget-boolean v2, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    if-nez v2, :cond_1

    monitor-exit v0

    return-void

    .line 86
    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 87
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v3, :cond_3

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->frontCanvas:Landroid/graphics/Canvas;

    if-eqz v3, :cond_3

    .line 88
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    const/16 v3, 0x1e0

    const/16 v4, 0x320

    invoke-virtual {v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->reset(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    :try_start_2
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Canvas;->paint(Ljavax/microedition/lcdui/Graphics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v2

    .line 92
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    :goto_1
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 95
    :try_start_4
    sget-object v3, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    .line 96
    iget-object v3, p0, Ljavax/microedition/lcdui/Canvas;->frontCanvas:Landroid/graphics/Canvas;

    iget-object v4, p0, Ljavax/microedition/lcdui/Canvas;->backBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 98
    :cond_2
    monitor-exit v2

    .line 99
    const/4 v2, 0x1

    goto :goto_2

    .line 98
    :catchall_2
    move-exception v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v1

    .line 101
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 102
    if-eqz v2, :cond_4

    .line 103
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 104
    if-eqz v0, :cond_4

    .line 105
    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Ljavax/microedition/lcdui/Canvas$SurfacePresenter;->onFrameReady(Landroid/graphics/Bitmap;)V

    .line 108
    :cond_4
    return-void

    .line 101
    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method

.method public setFullScreenMode(Z)V
    .locals 0

    .line 67
    return-void
.end method

.method protected showNotify()V
    .locals 0

    .line 130
    return-void
.end method

.method protected sizeChanged(II)V
    .locals 0

    .line 132
    return-void
.end method
