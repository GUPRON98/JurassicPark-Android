.class public Ljavax/microedition/lcdui/Graphics;
.super Ljava/lang/Object;
.source "Graphics.java"


# static fields
.field public static final BASELINE:I = 0x40

.field public static final BOTTOM:I = 0x20

.field public static final DOTTED:I = 0x1

.field public static final HCENTER:I = 0x1

.field public static final LEFT:I = 0x4

.field public static final RIGHT:I = 0x8

.field public static final SOLID:I = 0x0

.field public static final TOP:I = 0x10

.field public static final VCENTER:I = 0x2


# instance fields
.field private canvas:Landroid/graphics/Canvas;

.field private clipRect:Landroid/graphics/Rect;

.field private color:I

.field private currentFont:Ljavax/microedition/lcdui/Font;

.field private paint:Landroid/graphics/Paint;

.field private rgbOpaqueRow:[I

.field private rgbScratchBitmap:Landroid/graphics/Bitmap;

.field private final tmpDstRect:Landroid/graphics/Rect;

.field private final tmpSrcRect:Landroid/graphics/Rect;

.field private transX:I

.field private transY:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 25
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    .line 26
    const/high16 v0, -0x1000000

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    .line 28
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0x1e0

    const/16 v3, 0x320

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->tmpSrcRect:Landroid/graphics/Rect;

    .line 33
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->tmpDstRect:Landroid/graphics/Rect;

    .line 36
    if-eqz p1, :cond_0

    .line 37
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 38
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v1, v0, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 40
    :cond_0
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 42
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 25
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    .line 26
    const/high16 v0, -0x1000000

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    .line 28
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0x1e0

    const/16 v3, 0x320

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 32
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->tmpSrcRect:Landroid/graphics/Rect;

    .line 33
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->tmpDstRect:Landroid/graphics/Rect;

    .line 46
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 48
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 50
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    iget p2, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    return-void
.end method


# virtual methods
.method public clipRect(IIII)V
    .locals 4

    .line 146
    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 147
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 148
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, p2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    .line 149
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 151
    :cond_0
    return-void
.end method

.method public drawArc(IIIIII)V
    .locals 4

    .line 206
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    move v0, p2

    new-instance p2, Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, v0

    int-to-float v2, v2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p3, v0

    add-int/2addr p3, p4

    int-to-float p3, p3

    invoke-direct {p2, v1, v2, p1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 209
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 210
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 211
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    neg-int p3, p5

    int-to-float p3, p3

    neg-int p4, p6

    int-to-float p4, p4

    const/4 p5, 0x0

    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 212
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 213
    return-void
.end method

.method public drawChar(CIII)V
    .locals 0

    .line 327
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 328
    return-void
.end method

.method public drawChars([CIIIII)V
    .locals 1

    .line 331
    if-nez p1, :cond_0

    return-void

    .line 332
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0, p4, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 333
    return-void
.end method

.method public drawImage(Ljavax/microedition/lcdui/Image;III)V
    .locals 6

    .line 336
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 337
    :cond_0
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 338
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p2, v0

    .line 339
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p3, v0

    .line 341
    if-gez p4, :cond_1

    .line 342
    const/4 p4, 0x3

    .line 345
    :cond_1
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    goto :goto_0

    .line 346
    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 348
    :cond_3
    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    goto :goto_1

    .line 349
    :cond_4
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    .line 351
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    .line 352
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 353
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 354
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 355
    add-int/2addr p4, p2

    iget-object v3, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 356
    add-int/2addr v0, p3

    iget-object v3, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 358
    if-ge v1, p4, :cond_6

    if-ge v2, v0, :cond_6

    .line 359
    new-instance v3, Landroid/graphics/Rect;

    sub-int v4, v1, p2

    sub-int v5, v2, p3

    sub-int p2, p4, p2

    sub-int p3, v0, p3

    invoke-direct {v3, v4, v5, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 360
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v1, v2, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 361
    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 p4, 0x0

    invoke-virtual {p3, p1, v3, p2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 363
    :cond_6
    return-void

    .line 336
    :cond_7
    :goto_2
    return-void
.end method

.method public drawLine(IIII)V
    .locals 8

    .line 159
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 162
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 163
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v0

    int-to-float v3, p1

    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p1

    int-to-float v4, p2

    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p3, p1

    int-to-float v5, p3

    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p4, p1

    int-to-float v6, p4

    iget-object v7, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 164
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    return-void
.end method

.method public drawRGB([IIIIIIIZ)V
    .locals 18

    .line 240
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    if-lez v7, :cond_15

    if-gtz v8, :cond_0

    goto/16 :goto_a

    .line 242
    :cond_0
    iget v1, v0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int v9, p4, v1

    .line 243
    iget v1, v0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int v10, p5, v1

    .line 245
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 246
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 247
    add-int v1, v9, v7

    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 248
    add-int v1, v10, v8

    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 249
    if-ge v11, v13, :cond_14

    if-lt v12, v14, :cond_1

    goto/16 :goto_9

    .line 251
    :cond_1
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lt v1, v7, :cond_2

    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge v1, v8, :cond_5

    .line 252
    :cond_2
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    const/16 v1, 0x320

    goto :goto_0

    :cond_3
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_0
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 253
    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :goto_1
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 254
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    .line 257
    :cond_5
    if-nez p8, :cond_c

    .line 258
    mul-int v3, v7, v8

    .line 259
    iget-object v5, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    if-eqz v5, :cond_6

    iget-object v5, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    array-length v5, v5

    if-ge v5, v3, :cond_7

    .line 260
    :cond_6
    new-array v3, v3, [I

    iput-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    .line 262
    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_b

    .line 263
    mul-int v5, v3, v4

    add-int v5, p2, v5

    .line 264
    mul-int v6, v3, v7

    .line 265
    const/4 v15, 0x0

    :goto_3
    if-ge v15, v7, :cond_a

    .line 266
    add-int v1, v5, v15

    .line 267
    move/from16 p5, v3

    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    add-int v16, v6, v15

    const/high16 v17, -0x1000000

    if-ltz v1, :cond_8

    move-object/from16 p8, v3

    array-length v3, v2

    if-ge v1, v3, :cond_9

    .line 268
    aget v1, v2, v1

    or-int v17, v1, v17

    goto :goto_4

    .line 267
    :cond_8
    move-object/from16 p8, v3

    .line 268
    :cond_9
    nop

    :goto_4
    aput v17, p8, v16

    .line 265
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p5

    goto :goto_3

    .line 262
    :cond_a
    move/from16 p5, v3

    add-int/lit8 v3, p5, 0x1

    goto :goto_2

    .line 271
    :cond_b
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    iget-object v2, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move/from16 v7, p6

    move/from16 v4, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 272
    goto/16 :goto_8

    :cond_c
    if-ltz p2, :cond_d

    if-lt v4, v7, :cond_d

    add-int/lit8 v1, p7, -0x1

    mul-int v1, v1, v4

    add-int v1, p2, v1

    add-int/2addr v1, v7

    array-length v3, v2

    if-gt v1, v3, :cond_d

    .line 273
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v3, p2

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_8

    .line 272
    :cond_d
    move/from16 v8, p7

    .line 275
    mul-int v1, v7, v8

    .line 276
    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    if-eqz v3, :cond_e

    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    array-length v3, v3

    if-ge v3, v1, :cond_f

    .line 277
    :cond_e
    new-array v1, v1, [I

    iput-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    .line 279
    :cond_f
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_13

    .line 280
    mul-int v3, v1, p3

    add-int v3, p2, v3

    .line 281
    mul-int v4, v1, v7

    .line 282
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_12

    .line 283
    add-int v6, v3, v5

    .line 284
    iget-object v15, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    add-int v16, v4, v5

    if-ltz v6, :cond_10

    move/from16 v17, v1

    array-length v1, v2

    if-ge v6, v1, :cond_11

    .line 285
    aget v1, v2, v6

    goto :goto_7

    .line 284
    :cond_10
    move/from16 v17, v1

    .line 285
    :cond_11
    const/4 v1, 0x0

    :goto_7
    aput v1, v15, v16

    .line 282
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v17

    goto :goto_6

    .line 279
    :cond_12
    move/from16 v17, v1

    add-int/lit8 v1, v17, 0x1

    goto :goto_5

    .line 288
    :cond_13
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    iget-object v2, v0, Ljavax/microedition/lcdui/Graphics;->rgbOpaqueRow:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move/from16 v7, p6

    move/from16 v4, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 291
    :goto_8
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->tmpSrcRect:Landroid/graphics/Rect;

    sub-int v2, v11, v9

    sub-int v3, v12, v10

    sub-int v4, v13, v9

    sub-int v5, v14, v10

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 292
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->tmpDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 293
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Ljavax/microedition/lcdui/Graphics;->rgbScratchBitmap:Landroid/graphics/Bitmap;

    iget-object v3, v0, Ljavax/microedition/lcdui/Graphics;->tmpSrcRect:Landroid/graphics/Rect;

    iget-object v4, v0, Ljavax/microedition/lcdui/Graphics;->tmpDstRect:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 294
    return-void

    .line 249
    :cond_14
    :goto_9
    return-void

    .line 240
    :cond_15
    :goto_a
    return-void
.end method

.method public drawRect(IIII)V
    .locals 8

    .line 168
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    if-ltz p3, :cond_1

    if-gez p4, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 171
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 172
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v0, p1

    int-to-float v3, v0

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v0, p2

    int-to-float v4, v0

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v0

    add-int/2addr p1, p3

    int-to-float v5, p1

    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p1

    add-int/2addr p2, p4

    int-to-float v6, p2

    iget-object v7, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    return-void

    .line 168
    :cond_1
    :goto_0
    return-void
.end method

.method public drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 6

    .line 367
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    if-lez p4, :cond_a

    if-gtz p5, :cond_0

    goto/16 :goto_5

    .line 368
    :cond_0
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 370
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p7, v0

    .line 371
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p8, v0

    .line 373
    nop

    .line 374
    nop

    .line 375
    const/4 v0, 0x5

    if-eq p6, v0, :cond_2

    const/4 v0, 0x6

    if-eq p6, v0, :cond_2

    const/4 v0, 0x7

    if-eq p6, v0, :cond_2

    const/4 v0, 0x4

    if-ne p6, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p4

    move v1, p5

    goto :goto_1

    .line 376
    :cond_2
    :goto_0
    nop

    .line 377
    move v1, p4

    move v0, p5

    .line 380
    :goto_1
    if-gez p9, :cond_3

    .line 381
    const/4 p9, 0x3

    .line 384
    :cond_3
    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_4

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr p7, v2

    goto :goto_2

    .line 385
    :cond_4
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_5

    sub-int/2addr p7, v0

    .line 387
    :cond_5
    :goto_2
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_6

    div-int/lit8 p9, v1, 0x2

    sub-int/2addr p8, p9

    goto :goto_3

    .line 388
    :cond_6
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_7

    sub-int/2addr p8, v1

    .line 390
    :cond_7
    :goto_3
    const/4 p9, 0x0

    if-nez p6, :cond_9

    .line 391
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget p6, p6, Landroid/graphics/Rect;->left:I

    invoke-static {p7, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    .line 392
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 393
    add-int/2addr p4, p7

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 394
    add-int/2addr p5, p8

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    move-result p5

    .line 395
    if-ge p6, p4, :cond_8

    if-ge v0, p5, :cond_8

    .line 396
    sub-int p7, p6, p7

    add-int/2addr p2, p7

    .line 397
    sub-int p7, v0, p8

    add-int/2addr p3, p7

    .line 398
    sub-int p7, p4, p6

    .line 399
    sub-int p8, p5, v0

    .line 400
    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p7, p2

    add-int/2addr p8, p3

    invoke-direct {v1, p2, p3, p7, p8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 401
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p6, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 402
    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p3, p1, v1, p2, p9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 404
    :cond_8
    return-void

    .line 407
    :cond_9
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 408
    neg-int p2, p2

    int-to-float p2, p2

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 410
    const/high16 p2, 0x42b40000    # 90.0f

    const/high16 p3, 0x43870000    # 270.0f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    packed-switch p6, :pswitch_data_0

    goto :goto_4

    .line 432
    :pswitch_0
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 433
    int-to-float p3, p4

    invoke-virtual {v2, p3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 434
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 435
    int-to-float p2, p5

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 436
    goto :goto_4

    .line 428
    :pswitch_1
    invoke-virtual {v2, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 429
    int-to-float p2, p4

    invoke-virtual {v2, v5, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 430
    goto :goto_4

    .line 424
    :pswitch_2
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 425
    int-to-float p2, p5

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 426
    goto :goto_4

    .line 438
    :pswitch_3
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 439
    int-to-float p2, p4

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 440
    invoke-virtual {v2, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 441
    invoke-virtual {v2, v5, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 420
    :pswitch_4
    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 421
    int-to-float p2, p4

    int-to-float p3, p5

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 422
    goto :goto_4

    .line 412
    :pswitch_5
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 413
    int-to-float p2, p4

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 414
    goto :goto_4

    .line 416
    :pswitch_6
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 417
    int-to-float p2, p5

    invoke-virtual {v2, v5, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 418
    nop

    .line 445
    :goto_4
    int-to-float p2, p7

    int-to-float p3, p8

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 447
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 448
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 449
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    add-int/2addr v0, p7

    add-int/2addr v1, p8

    invoke-virtual {p2, p7, p8, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 450
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1, v2, p9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 451
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 452
    return-void

    .line 367
    :cond_a
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public drawRoundRect(IIIIII)V
    .locals 4

    .line 186
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 187
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, p2

    int-to-float v2, v2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p3

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 191
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p5

    int-to-float p3, p6

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 192
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 193
    return-void
.end method

.method public drawString(Ljava/lang/String;III)V
    .locals 3

    .line 297
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 298
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 299
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getPixelSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 300
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 302
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p2, v0

    .line 303
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p3, v0

    .line 305
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    .line 306
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    .line 308
    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    goto :goto_0

    .line 309
    :cond_1
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_2

    sub-int/2addr p2, v0

    .line 311
    :cond_2
    :goto_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    int-to-float p3, p3

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result p4

    sub-float/2addr p3, p4

    float-to-int p3, p3

    goto :goto_1

    .line 312
    :cond_3
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    int-to-float p3, p3

    div-int/lit8 v1, v1, 0x2

    int-to-float p4, v1

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr p4, v0

    add-float/2addr p3, p4

    float-to-int p3, p3

    goto :goto_1

    .line 313
    :cond_4
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_5

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    neg-float p4, p4

    float-to-int p4, p4

    add-int/2addr p3, p4

    .line 315
    :cond_5
    :goto_1
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 316
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 317
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 318
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    return-void

    .line 297
    :cond_6
    :goto_2
    return-void
.end method

.method public drawSubstring(Ljava/lang/String;IIIII)V
    .locals 0

    .line 322
    if-nez p1, :cond_0

    return-void

    .line 323
    :cond_0
    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 324
    return-void
.end method

.method public fillArc(IIIIII)V
    .locals 4

    .line 216
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    move v0, p2

    new-instance p2, Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, v0

    int-to-float v2, v2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p3, v0

    add-int/2addr p3, p4

    int-to-float p3, p3

    invoke-direct {p2, v1, v2, p1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 219
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 220
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 221
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    neg-int p3, p5

    int-to-float p3, p3

    neg-int p4, p6

    int-to-float p4, p4

    const/4 p5, 0x1

    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 222
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 223
    return-void
.end method

.method public fillRect(IIII)V
    .locals 8

    .line 177
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    if-gtz p4, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 180
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 181
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v0, p1

    int-to-float v3, v0

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v0, p2

    int-to-float v4, v0

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v0

    add-int/2addr p1, p3

    int-to-float v5, p1

    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p1

    add-int/2addr p2, p4

    int-to-float v6, p2

    iget-object v7, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    return-void

    .line 177
    :cond_1
    :goto_0
    return-void
.end method

.method public fillRoundRect(IIIIII)V
    .locals 4

    .line 196
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    int-to-float v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, p2

    int-to-float v2, v2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p3

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 199
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 200
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 201
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p5

    int-to-float p3, p6

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    return-void
.end method

.method public fillTriangle(IIIIII)V
    .locals 2

    .line 226
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 227
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 228
    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 229
    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p3, p1

    int-to-float p1, p3

    iget p2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p4, p2

    int-to-float p2, p4

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p5, p1

    int-to-float p1, p5

    iget p2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p6, p2

    int-to-float p2, p6

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 231
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 232
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 233
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 234
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 235
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    return-void
.end method

.method public getBlueComponent()I
    .locals 1

    .line 113
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 70
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public getClipHeight()I
    .locals 2

    .line 156
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getClipWidth()I
    .locals 2

    .line 155
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getClipX()I
    .locals 2

    .line 153
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getClipY()I
    .locals 2

    .line 154
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 97
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    return v0
.end method

.method public getDisplayColor(I)I
    .locals 0

    .line 101
    return p1
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 136
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getGrayScale()I
    .locals 3

    .line 121
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 122
    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 123
    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    and-int/lit16 v2, v2, 0xff

    .line 124
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public getGreenComponent()I
    .locals 1

    .line 109
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getRedComponent()I
    .locals 1

    .line 105
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getTranslateX()I
    .locals 1

    .line 84
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    return v0
.end method

.method public getTranslateY()I
    .locals 1

    .line 85
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    return v0
.end method

.method public reset(II)V
    .locals 2

    .line 74
    const/4 v0, 0x0

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    .line 75
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    .line 76
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 77
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 59
    if-eqz p1, :cond_1

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 67
    :cond_1
    return-void
.end method

.method public setCanvas(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 54
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 55
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    .line 56
    return-void
.end method

.method public setClip(IIII)V
    .locals 4

    .line 140
    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 141
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 142
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clipRect:Landroid/graphics/Rect;

    iget v1, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v1, p1

    iget v2, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr v2, p2

    iget v3, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr p1, v3

    add-int/2addr p1, p3

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 143
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 88
    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    .line 89
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->color:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    return-void
.end method

.method public setColor(III)V
    .locals 0

    .line 93
    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xff

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 94
    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .locals 2

    .line 128
    if-eqz p1, :cond_0

    .line 129
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->currentFont:Ljavax/microedition/lcdui/Font;

    .line 130
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getPixelSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 133
    :cond_0
    return-void
.end method

.method public setGrayScale(I)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    .line 118
    return-void
.end method

.method public translate(II)V
    .locals 1

    .line 80
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    add-int/2addr v0, p1

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->transX:I

    .line 81
    iget p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    add-int/2addr p1, p2

    iput p1, p0, Ljavax/microedition/lcdui/Graphics;->transY:I

    .line 82
    return-void
.end method
