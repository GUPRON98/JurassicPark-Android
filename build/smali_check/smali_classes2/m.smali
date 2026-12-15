.class final Lm;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static a:Z

.field private static a:[I

.field private static a:[Z

.field static final a:[[I

.field static b:I

.field private static b:Z

.field private static b:[I

.field private static b:[[I

.field private static c:I

.field private static c:[I

.field private static d:I

.field private static d:[I

.field private static e:I

.field private static e:[I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v2, 0x4

    new-array v2, v2, [[I

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    filled-new-array {v3, v0, v0, v3, v0}, [I

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v2, v4

    filled-new-array {v3, v0}, [I

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sput-object v2, Lm;->a:[[I

    sput-boolean v3, Lm;->a:Z

    sput v3, Lm;->c:I

    sput v3, Lm;->d:I

    sput v3, Lm;->e:I

    const/4 v0, -0x1

    sput v0, Lm;->f:I

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lm;->b:[I

    sput v0, Lm;->g:I

    sput v0, Lm;->j:I

    const/16 v0, 0x1e0

    const/16 v1, 0x320

    invoke-static {v0, v1}, Ln;->j(II)I

    move-result v0

    sput v0, Lm;->k:I

    sput v3, Lm;->a:I

    sput v3, Lm;->b:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x0
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x0
        0x1
        0x0
        0x1
        0x1
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x11111111
        0x11111111
        0x11111111
        0x11111111
        0x22222222
        0x44444444
        -0x77777778
        -0x55555556
        -0x22222223
        -0x22222223
        -0x22222223
        -0x55555556
        -0x77777778
        0x66666666
        0x44444444
        0x22222222
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Image;II)Ljavax/microedition/lcdui/Image;
    .locals 9

    mul-int v0, p1, p2

    new-array v2, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p1

    move-object v1, p0

    move v4, p1

    move v8, p2

    invoke-virtual/range {v1 .. v8}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    invoke-static {v2, v4, v8}, Lm;->a([III)[I

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v8, v4, p1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2}, Lm;->a([III)[I

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p2, p1, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static a()V
    .locals 4

    invoke-static {}, Ln;->o()V

    const/16 v0, 0x960

    new-array v0, v0, [I

    sput-object v0, Lm;->a:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lm;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lm;->a:[I

    const/high16 v3, -0x34000000    # -3.3554432E7f

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    new-array v1, v1, [[I

    sput-object v1, Lm;->b:[[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v1, v0

    sget-object v0, Lm;->b:[[I

    new-array v1, v2, [I

    aput-object v1, v0, v2

    sget-object v0, Lm;->b:[[I

    const/4 v1, 0x2

    new-array v3, v1, [I

    aput-object v3, v0, v1

    sget-object v0, Lm;->b:[[I

    const/16 v1, 0xa

    new-array v1, v1, [I

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v0, Lm;->b:[[I

    const/4 v1, 0x4

    new-array v3, v2, [I

    aput-object v3, v0, v1

    sget-object v0, Lm;->b:[[I

    const/4 v1, 0x5

    new-array v2, v2, [I

    aput-object v2, v0, v1

    return-void
.end method

.method static a(I)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lm;->c:I

    const/4 v0, 0x1

    sput-boolean v0, Lm;->a:Z

    sput v0, Lm;->d:I

    sput p0, Lm;->e:I

    return-void
.end method

.method static a(IIII)V
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ln;->c(IZ)V

    const/16 p2, 0x320

    const/16 p3, 0x1e0

    invoke-static {p0, p0, p2, p3}, Ln;->e(IIII)V

    const/16 p2, 0x64

    invoke-static {p0, p2, p1}, Ln;->a(III)V

    const/4 p0, 0x4

    sput p0, Lm;->f:I

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    sget-object v0, Lf;->c:[Z

    sget v1, Lf;->o:I

    aget-boolean v0, v0, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v7, v0, :cond_4

    sget-object v0, Lm;->a:[Z

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_3

    invoke-static {}, Lm;->b()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lf;->c:[Ld;

    aget-object v0, v0, v1

    sget-object v1, Lm;->c:[I

    aget v2, v1, v7

    sget-object v1, Lm;->d:[I

    aget v3, v1, v7

    sget-object v1, Lm;->e:[I

    aget v4, v1, v7

    const/4 v5, 0x0

    :goto_1
    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_4

    :cond_0
    sget-object v0, Lf;->c:[Ld;

    aget-object v0, v0, v1

    sget-object v1, Lm;->c:[I

    aget v2, v1, v7

    sget-object v1, Lm;->d:[I

    aget v1, v1, v7

    sget-object v3, Lf;->a:[I

    aget v3, v3, v6

    sub-int/2addr v1, v3

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-gez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    :goto_2
    sget-object v5, Lm;->d:[I

    aget v5, v5, v7

    sget-object v8, Lf;->a:[I

    aget v8, v8, v6

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ln;->d(I)I

    move-result v5

    mul-int v1, v1, v5

    sget-object v5, Lm;->e:[I

    aget v5, v5, v7

    sget-object v8, Lf;->a:[I

    aget v8, v8, v4

    sub-int/2addr v5, v8

    if-gez v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    :goto_3
    sget-object v5, Lm;->e:[I

    aget v5, v5, v7

    sget-object v8, Lf;->a:[I

    aget v4, v8, v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ln;->d(I)I

    move-result v4

    mul-int v4, v4, v3

    const/4 v5, 0x0

    move v3, v1

    goto :goto_1

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sget v0, Lm;->b:I

    if-lez v0, :cond_5

    const/16 v0, 0x320

    const/16 v2, 0x1e0

    invoke-static {p0, v6, v6, v0, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v3, Lm;->b:I

    mul-int/lit8 v3, v3, 0x4c

    div-int/lit8 v3, v3, 0xa

    shl-int/lit8 v3, v3, 0x18

    or-int/lit16 v3, v3, 0xe73

    invoke-static {v3}, Ln;->j(I)V

    invoke-static {p0, v6, v6, v0, v2}, Ln;->e(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_5
    sget v0, Lm;->f:I

    if-ltz v0, :cond_6

    invoke-static {p0}, Ln;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_6
    sget v0, Lm;->g:I

    if-lez v0, :cond_7

    sget v0, Lm;->h:I

    invoke-static {p0, v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_7
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    rsub-int p2, p2, 0x1e0

    rsub-int p4, p4, 0x1e0

    invoke-virtual {p0, p2, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 0

    invoke-virtual {p0, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p1, p2, p3, p4}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;IIIIIIII)V
    .locals 15

    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p5, p3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    if-le v0, v1, :cond_0

    add-int v6, p3, v2

    add-int v8, p5, v2

    move-object v4, p0

    move/from16 v5, p2

    move/from16 v7, p4

    move/from16 v9, p6

    invoke-static/range {v4 .. v9}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_1

    :cond_0
    add-int v10, p2, v2

    add-int v12, p4, v2

    move-object v9, p0

    move/from16 v11, p3

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-static/range {v9 .. v14}, Lm;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V
    .locals 4

    if-nez p4, :cond_0

    const/16 p4, 0x14

    :cond_0
    and-int/lit8 v0, p4, 0x10

    const/16 v1, 0x8

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p4, 0x20

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    and-int/lit8 v2, p4, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    or-int/lit8 v0, v0, 0x10

    :cond_4
    and-int/lit8 v2, p4, 0x8

    if-ne v2, v1, :cond_5

    or-int/lit8 v0, v0, 0x20

    :cond_5
    const/4 v1, 0x2

    and-int/2addr p4, v1

    if-ne p4, v1, :cond_6

    or-int/lit8 v0, v0, 0x1

    :cond_6
    rsub-int p3, p3, 0x1e0

    invoke-virtual {p0, p1, p3, p2, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIII)V
    .locals 10

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 p2, 0x6

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_2
    const/4 p2, 0x5

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_3
    const/4 p2, 0x3

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_4
    const/4 p2, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_5
    const/4 p2, 0x2

    const/4 v6, 0x2

    goto :goto_1

    :goto_0
    :pswitch_6
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_1
    move/from16 p2, p6

    rsub-int v7, p2, 0x1e0

    const/16 v9, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x14

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v8, p5

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method static a()Z
    .locals 1

    sget v0, Lm;->f:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static a([III)[I
    .locals 7

    mul-int v0, p1, p2

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int v3, v2, p1

    rem-int v4, v2, p1

    mul-int v5, v3, p1

    mul-int v6, p2, v4

    add-int/2addr v6, p2

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    add-int/2addr v5, v4

    aget v3, p0, v5

    aput v3, v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static b()V
    .locals 3

    invoke-static {}, Ln;->r()V

    const/4 v0, 0x0

    sput v0, Lm;->a:I

    sput v0, Lm;->b:I

    sget-boolean v1, Lm;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    sget-object v2, Lm;->a:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v0, Lm;->i:I

    const/4 v1, -0x1

    sput v1, Lm;->j:I

    sput v0, Lm;->l:I

    sput-boolean v0, Lf;->i:Z

    return-void
.end method

.method static b(I)V
    .locals 0

    sput p0, Lm;->j:I

    return-void
.end method

.method static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    sget v0, Lm;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    invoke-static {p0, v0, v0, v1, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Lm;->i:I

    invoke-static {p0, v0, v0, v1, v3}, Ln;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v3, Lm;->i:I

    sub-int/2addr v2, v3

    sget v3, Lm;->i:I

    invoke-static {p0, v0, v2, v1, v3}, Ln;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private static b()Z
    .locals 2

    sget v0, Lf;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static c()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lm;->a:[Z

    sput-object v0, Lm;->c:[I

    sput-object v0, Lm;->d:[I

    sput-object v0, Lm;->e:[I

    const/4 v0, 0x0

    sput-boolean v0, Lm;->b:Z

    return-void
.end method

.method static c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    sget v0, Lm;->l:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lm;->a:Ljavax/microedition/lcdui/Image;

    sget v0, Lm;->l:I

    add-int/lit8 v6, v0, -0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x14

    const/16 v4, 0x1e0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIII)V

    sget-object v10, Lm;->a:Ljavax/microedition/lcdui/Image;

    sget v0, Lm;->l:I

    rsub-int v14, v0, 0x320

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v11, 0x14

    const/16 v12, 0x1e0

    const/4 v13, 0x2

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v16}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIII)V

    sget-object v10, Lm;->a:Ljavax/microedition/lcdui/Image;

    sget v0, Lm;->l:I

    add-int/lit8 v15, v0, -0x14

    const/16 v12, 0x320

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIII)V

    sget-object v10, Lm;->a:Ljavax/microedition/lcdui/Image;

    sget v0, Lm;->l:I

    rsub-int v15, v0, 0x1e0

    const/4 v13, 0x7

    invoke-static/range {v9 .. v16}, Lm;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIII)V

    return-void
.end method

.method static d()V
    .locals 11

    sget-boolean v0, Lm;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lm;->d:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lm;->a:[[I

    sget v2, Lm;->e:I

    aget-object v0, v0, v2

    array-length v0, v0

    if-gtz v0, :cond_0

    sput-boolean v1, Lm;->a:Z

    :cond_0
    :goto_0
    sget-object v0, Lf;->c:[Z

    sget v2, Lf;->o:I

    aget-boolean v0, v0, v2

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    sget-boolean v0, Lm;->b:Z

    const/4 v4, 0x3

    if-nez v0, :cond_1

    new-array v0, v4, [Z

    sput-object v0, Lm;->a:[Z

    new-array v0, v4, [I

    sput-object v0, Lm;->c:[I

    new-array v0, v4, [I

    sput-object v0, Lm;->d:[I

    new-array v0, v4, [I

    sput-object v0, Lm;->e:[I

    sput-boolean v3, Lm;->b:Z

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_a

    sget-object v5, Lm;->a:[Z

    aget-boolean v5, v5, v0

    if-nez v5, :cond_5

    const/16 v5, 0x3e8

    invoke-static {v1, v5}, Ln;->f(II)I

    move-result v5

    if-ge v5, v2, :cond_5

    sget-object v5, Lm;->a:[Z

    aput-boolean v3, v5, v0

    invoke-static {}, Lm;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lm;->d:[I

    const/16 v6, 0x4b0

    aput v6, v5, v0

    sget-object v5, Lm;->e:[I

    const/16 v6, -0x78

    const/16 v7, 0x78

    invoke-static {v6, v7}, Ln;->f(II)I

    move-result v6

    add-int/lit16 v6, v6, 0xf0

    aput v6, v5, v0

    goto :goto_3

    :cond_2
    sget-object v5, Lm;->d:[I

    sget-object v6, Lf;->a:[I

    aget v6, v6, v1

    const/16 v7, -0xc8

    const/16 v8, 0xc8

    invoke-static {v7, v8}, Ln;->f(II)I

    move-result v9

    add-int/lit16 v9, v9, 0x190

    const/4 v10, -0x1

    if-gez v9, :cond_3

    const/4 v9, -0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    invoke-static {v7, v8}, Ln;->f(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x190

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int v9, v9, v7

    add-int/2addr v6, v9

    aput v6, v5, v0

    sget-object v5, Lm;->e:[I

    sget-object v6, Lf;->a:[I

    aget v6, v6, v3

    const/16 v7, -0x2d0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, -0x1

    add-int/2addr v6, v7

    aput v6, v5, v0

    :goto_3
    sget-object v5, Lm;->c:[I

    const/16 v6, 0x64

    invoke-static {v1, v6}, Ln;->f(II)I

    move-result v6

    const/16 v7, 0x32

    if-ge v6, v7, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x1

    :goto_4
    aput v6, v5, v0

    :cond_5
    sget-object v5, Lm;->a:[Z

    aget-boolean v5, v5, v0

    if-eqz v5, :cond_9

    invoke-static {}, Lm;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lm;->c:[I

    aget v5, v5, v0

    if-nez v5, :cond_6

    sget-object v5, Lm;->d:[I

    aget v6, v5, v0

    add-int/lit8 v6, v6, -0x8

    aput v6, v5, v0

    goto :goto_5

    :cond_6
    sget-object v5, Lm;->d:[I

    aget v6, v5, v0

    add-int/lit8 v6, v6, -0x6

    aput v6, v5, v0

    :goto_5
    sget-object v5, Lm;->d:[I

    aget v5, v5, v0

    const/16 v6, -0x190

    if-ge v5, v6, :cond_9

    sget-object v5, Lm;->a:[Z

    aput-boolean v1, v5, v0

    goto :goto_7

    :cond_7
    sget-object v5, Lm;->c:[I

    aget v5, v5, v0

    if-nez v5, :cond_8

    sget-object v5, Lm;->e:[I

    aget v6, v5, v0

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    aput v6, v5, v0

    goto :goto_6

    :cond_8
    sget-object v5, Lm;->e:[I

    aget v6, v5, v0

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    aput v6, v5, v0

    :goto_6
    sget-object v5, Lm;->e:[I

    aget v5, v5, v0

    sget-object v6, Lf;->a:[I

    aget v6, v6, v4

    const/16 v7, 0x2d0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    if-le v5, v6, :cond_9

    sget-object v5, Lm;->a:[Z

    aput-boolean v1, v5, v0

    :cond_9
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_a
    sget v0, Lm;->a:I

    if-eqz v0, :cond_c

    sget v0, Lm;->a:I

    if-ne v0, v3, :cond_b

    sget v0, Lm;->b:I

    add-int/2addr v0, v3

    sput v0, Lm;->b:I

    if-lt v0, v2, :cond_c

    sput v2, Lm;->b:I

    :goto_8
    sput v1, Lm;->a:I

    goto :goto_9

    :cond_b
    sget v0, Lm;->a:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    sget v0, Lm;->b:I

    sub-int/2addr v0, v3

    sput v0, Lm;->b:I

    if-gtz v0, :cond_c

    sput v1, Lm;->b:I

    goto :goto_8

    :cond_c
    :goto_9
    sget v0, Lm;->f:I

    if-ltz v0, :cond_e

    sget v0, Lm;->f:I

    if-nez v0, :cond_d

    invoke-static {v1, v1}, Ln;->d(IZ)V

    :cond_d
    sget v0, Lm;->f:I

    sub-int/2addr v0, v3

    sput v0, Lm;->f:I

    :cond_e
    sget v0, Lm;->g:I

    if-gtz v0, :cond_f

    const/4 v0, 0x4

    invoke-static {v0, v3}, Ln;->d(IZ)V

    goto :goto_a

    :cond_f
    sget-object v0, Lm;->b:[I

    sget-object v1, Lm;->b:[I

    array-length v1, v1

    sget v2, Lm;->g:I

    sub-int/2addr v1, v2

    aget v0, v0, v1

    sput v0, Lm;->h:I

    sget v0, Lm;->g:I

    sub-int/2addr v0, v3

    sput v0, Lm;->g:I

    :goto_a
    sget v0, Ln;->b_:I

    invoke-static {v0}, Ln;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method static e()V
    .locals 2

    sget v0, Lf;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lm;->j:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget v0, Lm;->i:I

    add-int/lit8 v0, v0, -0x3

    goto :goto_0

    :pswitch_1
    sget v0, Lm;->i:I

    add-int/lit8 v0, v0, 0x3

    :goto_0
    sput v0, Lm;->i:I

    :goto_1
    sget v0, Lm;->i:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    :goto_2
    sput v1, Lm;->i:I

    goto :goto_3

    :cond_1
    sget v0, Lm;->i:I

    if-gez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget v1, Lm;->i:I

    :goto_3
    sput v1, Lm;->i:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static f()V
    .locals 9

    const/16 v0, 0x14

    sput v0, Lm;->l:I

    sget-object v1, Lm;->a:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_3

    sget v1, Lm;->k:I

    mul-int/lit8 v1, v1, 0x14

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget v4, Lm;->k:I

    if-ge v3, v4, :cond_2

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    mul-int/lit16 v5, v4, 0xff

    div-int/2addr v5, v0

    rsub-int v5, v5, 0xff

    mul-int/lit8 v6, v4, 0x0

    div-int/2addr v6, v0

    rsub-int v7, v6, 0xc5

    rsub-int/lit8 v6, v6, 0x0

    mul-int/lit8 v8, v3, 0x14

    add-int/2addr v8, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v5, v7

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v7, v6, 0x8

    or-int/2addr v5, v7

    or-int/2addr v5, v6

    aput v5, v1, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    mul-int/lit8 v4, v3, 0x14

    invoke-static {v1, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget v2, Lm;->k:I

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lm;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lm;->a:Ljavax/microedition/lcdui/Image;

    :cond_3
    return-void
.end method

.method static g()V
    .locals 1

    sget v0, Lm;->l:I

    if-lez v0, :cond_0

    sget v0, Lm;->l:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lm;->l:I

    :cond_0
    return-void
.end method
