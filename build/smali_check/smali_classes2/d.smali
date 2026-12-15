.class final Ld;
.super Li;


# static fields
.field private static y:[S


# instance fields
.field private b:[[Ljavax/microedition/lcdui/Image;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public static a(I)V
    .locals 2

    const/4 p0, 0x0

    sput-object p0, Ld;->y:[S

    const/16 p0, 0x32

    new-array p0, p0, [S

    sput-object p0, Ld;->y:[S

    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ld;->y:[S

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Ld;->y:[S

    const/4 v1, -0x1

    aput-short v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v9, p3

    iget-object v3, v0, Li;->w:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_c

    if-eqz v1, :cond_c

    iget v3, v0, Li;->c:I

    const v4, 0x1000008

    and-int/2addr v3, v4

    if-eqz v3, :cond_c

    iget-object v3, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_0

    iget-object v3, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v4

    aget-object v3, v3, v4

    if-eqz v3, :cond_0

    iget-object v3, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v4

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v10, v3

    if-eqz v10, :cond_c

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    and-int/lit8 v3, p5, -0x2

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    and-int/lit8 v3, p5, -0x3

    or-int/2addr v3, v4

    goto :goto_1

    :cond_3
    move/from16 v3, p5

    :goto_1
    invoke-static {}, Ln;->f()I

    move-result v5

    sub-int v5, v5, p4

    invoke-virtual {v0, v2, v3}, Li;->e(II)I

    move-result v6

    sub-int v8, v5, v6

    invoke-virtual {v0, v2}, Li;->c(I)I

    move-result v5

    invoke-virtual {v0, v2}, Li;->b(I)I

    move-result v6

    sget-object v7, Li;->e:[I

    and-int/lit8 v3, v3, 0x7

    aget v7, v7, v3

    const/4 v11, 0x0

    if-nez v7, :cond_4

    invoke-virtual {v1, v10, v8, v9, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_4
    sget-object v7, Li;->e:[I

    aget v7, v7, v3

    if-ne v7, v4, :cond_b

    iget-object v3, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_5

    iget-object v3, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    new-array v3, v3, [[Ljavax/microedition/lcdui/Image;

    iput-object v3, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    :cond_5
    iget-object v3, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v7

    aget-object v3, v3, v7

    if-eqz v3, :cond_6

    iget-object v3, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v7

    aget-object v3, v3, v7

    if-nez v3, :cond_6

    iget-object v3, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v7

    iget-object v12, v0, Li;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v13

    aget-object v12, v12, v13

    array-length v12, v12

    new-array v12, v12, [Ljavax/microedition/lcdui/Image;

    aput-object v12, v3, v7

    :cond_6
    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    if-ne v5, v3, :cond_a

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    if-ne v6, v3, :cond_a

    iget-object v3, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v5

    aget-object v3, v3, v5

    aget-object v3, v3, v2

    if-nez v3, :cond_9

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    mul-int v3, v3, v5

    new-array v3, v3, [I

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    mul-int v5, v5, v6

    new-array v5, v5, [I

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v16

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v17

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v3

    const/4 v3, 0x0

    invoke-virtual/range {v10 .. v17}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v7, :cond_7

    mul-int v13, v12, v6

    add-int/2addr v13, v10

    sub-int v14, v7, v12

    sub-int/2addr v14, v4

    mul-int v14, v14, v6

    add-int/2addr v14, v10

    aget v14, v11, v14

    aput v14, v5, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, v6, v7, v4}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    iget-object v5, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v6

    aget-object v5, v5, v6

    aput-object v4, v5, v2

    invoke-virtual {v1, v4, v8, v9, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    iget-object v4, v0, Ld;->b:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Li;->i()I

    move-result v5

    aget-object v4, v4, v5

    aget-object v2, v4, v2

    invoke-virtual {v1, v2, v8, v9, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_a
    return-void

    :cond_b
    sget-object v2, Li;->e:[I

    aget v7, v2, v3

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_4
    return-void

    :cond_c
    invoke-super/range {p0 .. p5}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method
