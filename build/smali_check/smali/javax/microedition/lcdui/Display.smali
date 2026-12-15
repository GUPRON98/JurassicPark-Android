.class public Ljavax/microedition/lcdui/Display;
.super Ljava/lang/Object;
.source "Display.java"


# static fields
.field private static instance:Ljavax/microedition/lcdui/Display;

.field private static final serialExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private current:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Display;->serialExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;
    .locals 1

    const-class p0, Ljavax/microedition/lcdui/Display;

    monitor-enter p0

    .line 13
    :try_start_0
    sget-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljavax/microedition/lcdui/Display;

    invoke-direct {v0}, Ljavax/microedition/lcdui/Display;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    .line 16
    :cond_0
    sget-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getInstance()Ljavax/microedition/lcdui/Display;
    .locals 1

    .line 20
    sget-object v0, Ljavax/microedition/lcdui/Display;->instance:Ljavax/microedition/lcdui/Display;

    return-object v0
.end method


# virtual methods
.method public callSerially(Ljava/lang/Runnable;)V
    .locals 1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    sget-object v0, Ljavax/microedition/lcdui/Display;->serialExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 47
    :cond_0
    return-void
.end method

.method public declared-synchronized getCurrent()Ljavax/microedition/lcdui/Displayable;
    .locals 1

    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isColor()Z
    .locals 1

    .line 58
    const/4 v0, 0x1

    return v0
.end method

.method public numAlphaLevels()I
    .locals 1

    .line 50
    const/16 v0, 0x100

    return v0
.end method

.method public numColors()I
    .locals 1

    .line 54
    const/high16 v0, 0x10000

    return v0
.end method

.method public declared-synchronized setCurrent(Ljavax/microedition/lcdui/Displayable;)V
    .locals 2

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 25
    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    instance-of v1, v0, Ljavax/microedition/lcdui/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 27
    :try_start_1
    check-cast v0, Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->dispatchHideNotify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 30
    :cond_0
    :try_start_2
    iput-object p1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 31
    instance-of v0, p1, Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_1

    .line 32
    move-object v0, p1

    check-cast v0, Ljavax/microedition/lcdui/Canvas;

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    :try_start_3
    check-cast p1, Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->dispatchShowNotify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 35
    :catchall_1
    move-exception p1

    :goto_1
    nop

    .line 37
    :cond_1
    monitor-exit p0

    return-void

    .line 23
    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public vibrate(I)Z
    .locals 0

    .line 62
    const/4 p1, 0x1

    return p1
.end method
