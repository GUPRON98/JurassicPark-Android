.class public Lcom/gameloft/jurassicpark/MainActivity$GameView;
.super Landroid/view/SurfaceView;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljavax/microedition/lcdui/Canvas$SurfacePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gameloft/jurassicpark/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameView"
.end annotation


# instance fields
.field private final activity:Lcom/gameloft/jurassicpark/MainActivity;

.field private final bgPaint:Landroid/graphics/Paint;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final cheatBgPaint:Landroid/graphics/Paint;

.field private displayMode:I

.field private final holder:Landroid/view/SurfaceHolder;

.field private final opsiBgPaint:Landroid/graphics/Paint;

.field private final opsiRimPaint:Landroid/graphics/Paint;

.field private final opsiTextPaint:Landroid/graphics/Paint;

.field private final rectCheat:Landroid/graphics/RectF;

.field private final rectGame:Landroid/graphics/RectF;

.field private final rectOpsi:Landroid/graphics/RectF;

.field private final srcRect:Landroid/graphics/Rect;

.field private final surfaceLock:Ljava/lang/Object;

.field private volatile surfaceReady:Z


# direct methods
.method public constructor <init>(Lcom/gameloft/jurassicpark/MainActivity;)V
    .locals 4

    .line 299
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 282
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceReady:Z

    .line 283
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    .line 284
    const/4 v1, 0x1

    iput v1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->displayMode:I

    .line 286
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    .line 287
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->bitmapPaint:Landroid/graphics/Paint;

    .line 288
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    .line 289
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    .line 290
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    .line 291
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    .line 293
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 294
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    .line 295
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    .line 296
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    .line 300
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->activity:Lcom/gameloft/jurassicpark/MainActivity;

    .line 301
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    .line 302
    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v2, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 303
    const-string v2, "JUPK_PREFS"

    invoke-virtual {p1, v2, v0}, Lcom/gameloft/jurassicpark/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "display_mode"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->displayMode:I

    .line 305
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    const v0, -0xf5f8fb

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 306
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    const v0, -0xa61f5

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 309
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 311
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 312
    return-void
.end method

.method private layoutScreen(II)V
    .locals 8

    .line 323
    iget v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->displayMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 324
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 326
    :cond_0
    int-to-float v0, p1

    const/high16 v1, 0x44480000    # 800.0f

    div-float v2, v0, v1

    int-to-float p2, p2

    const/high16 v3, 0x43f00000    # 480.0f

    div-float v4, p2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 327
    mul-float v1, v1, v2

    mul-float v2, v2, v3

    .line 328
    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    sub-float v4, v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v6, p2, v2

    div-float/2addr v6, v5

    add-float/2addr v0, v1

    div-float/2addr v0, v5

    add-float/2addr p2, v2

    div-float/2addr p2, v5

    invoke-virtual {v3, v4, v6, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 331
    const/high16 v0, 0x429c0000    # 78.0f

    mul-float v0, v0, p2

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v1, v1, p2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, p2

    .line 332
    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float v4, p1, v0

    sub-float/2addr v4, v2

    sub-float/2addr p1, v2

    add-float/2addr v1, v2

    invoke-virtual {v3, v4, v2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 333
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 334
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const v6, -0x33e3e6e9    # -4.0920156E7f

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0x3387caf1    # -6.5066044E7f

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 336
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const v6, -0x3387caf1    # -6.5066044E7f

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0x332688fa

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 338
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41300000    # 11.0f

    mul-float p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 339
    return-void
.end method

.method private presentFrame(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 371
    iget-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceReady:Z

    if-nez v0, :cond_0

    return-void

    .line 372
    :cond_0
    iget-object v1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    monitor-enter v1

    .line 373
    nop

    .line 375
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 376
    if-eqz v3, :cond_3

    .line 377
    :try_start_1
    iget v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->displayMode:I

    if-nez v0, :cond_1

    .line 378
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 380
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_2

    .line 381
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    :try_start_2
    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 383
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 384
    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v6, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 385
    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v0

    .line 386
    iget-object v5, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v0

    .line 387
    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 388
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v7, v4

    iget-object v8, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 389
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v8, v5

    iget-object v9, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 390
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    add-float/2addr v9, v4

    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 391
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v5

    invoke-direct {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 392
    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 393
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 394
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    .line 396
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const v2, 0x3ee66666    # 0.45f

    mul-float p1, p1, v2

    .line 397
    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 398
    iget-object v4, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v2

    div-float/2addr v5, v0

    sub-float/2addr v4, v5

    .line 399
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 400
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 401
    const-string v0, "\u26a1 CHEAT"

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v5, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 402
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 403
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 404
    const-string p1, "\u2699 OPSI"

    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 406
    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    .line 408
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 409
    :try_start_4
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 406
    :catchall_2
    move-exception v0

    .line 408
    :goto_2
    if-eqz v2, :cond_4

    .line 409
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 412
    :cond_4
    :goto_3
    :try_start_5
    monitor-exit v1

    .line 413
    return-void

    .line 412
    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1
.end method


# virtual methods
.method public onFrameReady(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 367
    invoke-direct {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 368
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 417
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 418
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 420
    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v2, v3

    const/4 v4, 0x1

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    .line 422
    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->activity:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/jurassicpark/MainActivity;->showCheatDialog()V

    .line 423
    :cond_0
    return v4

    .line 426
    :cond_1
    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_3

    .line 428
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->activity:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/jurassicpark/MainActivity;->showMenuDialog()V

    .line 429
    :cond_2
    return v4

    .line 432
    :cond_3
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    .line 433
    if-eqz v2, :cond_d

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-lez v3, :cond_d

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    goto :goto_3

    .line 435
    :cond_4
    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    .line 436
    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v3

    iget-object v3, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p1, v3

    .line 437
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    const/high16 p1, 0x43f00000    # 480.0f

    mul-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 438
    const/high16 v3, 0x44480000    # 800.0f

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 439
    const/4 v3, 0x0

    if-gez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    const/16 v5, 0x1df

    if-le p1, v5, :cond_6

    const/16 p1, 0x1df

    .line 440
    :cond_6
    :goto_0
    if-gez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v3, 0x31f

    if-le v1, v3, :cond_8

    const/16 v1, 0x31f

    .line 442
    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 443
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerPressed(II)V

    goto :goto_2

    .line 444
    :cond_9
    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    .line 445
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerDragged(II)V

    goto :goto_2

    .line 446
    :cond_a
    if-eq v0, v4, :cond_b

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    .line 447
    :cond_b
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerReleased(II)V

    .line 449
    :cond_c
    :goto_2
    return v4

    .line 433
    :cond_d
    :goto_3
    return v4
.end method

.method public setDisplayMode(I)V
    .locals 1

    .line 315
    iput p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->displayMode:I

    .line 316
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->layoutScreen(II)V

    .line 317
    :cond_0
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 318
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 351
    invoke-direct {p0, p3, p4}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->layoutScreen(II)V

    .line 352
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 353
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 343
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->layoutScreen(II)V

    .line 344
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceReady:Z

    .line 345
    sput-object p0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 346
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 347
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 357
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    monitor-enter p1

    .line 358
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity$GameView;->surfaceReady:Z

    .line 359
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    if-ne v0, p0, :cond_0

    .line 360
    const/4 v0, 0x0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 362
    :cond_0
    monitor-exit p1

    .line 363
    return-void

    .line 362
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
