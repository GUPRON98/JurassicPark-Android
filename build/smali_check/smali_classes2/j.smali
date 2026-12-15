.class public final Lj;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:Ld;

.field static a:Z

.field private static a:[[I

.field private static b:I

.field private static b:Z

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lh;->a:I

    sput v0, Lj;->a:I

    sget v0, Lh;->b:I

    sput v0, Lj;->b:I

    sget v0, Lj;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lj;->c:I

    const/4 v0, 0x0

    sput-boolean v0, Lj;->a:Z

    sput-boolean v0, Lj;->b:Z

    const/4 v1, -0x1

    sput v1, Lj;->d:I

    sput v1, Lj;->e:I

    sput v1, Lj;->f:I

    sput v1, Lj;->g:I

    sput v0, Lj;->h:I

    sput v0, Lj;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lj;->j:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lj;->a:[[I

    aget-object v1, v1, v0

    invoke-static {v1}, Lj;->b([I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method static a(III)I
    .locals 4

    sget p0, Lj;->f:I

    sget p2, Lj;->g:I

    neg-int p1, p1

    neg-int p2, p2

    add-int/lit16 p0, p0, -0x8f

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    const/16 v0, 0xc8

    if-gt p0, v0, :cond_10

    const/16 v1, -0xc8

    if-lt p0, v1, :cond_10

    if-gt p2, v0, :cond_10

    if-ge p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ltz p0, :cond_4

    if-lez p2, :cond_4

    const/4 p1, 0x3

    if-lt p0, p2, :cond_2

    shl-int/2addr p2, v2

    if-le p0, p2, :cond_1

    return v0

    :cond_1
    return p1

    :cond_2
    shl-int/2addr p0, v2

    if-le p2, p0, :cond_3

    return v1

    :cond_3
    return p1

    :cond_4
    const/4 v3, 0x4

    if-gez p0, :cond_8

    if-lez p2, :cond_8

    neg-int p0, p0

    if-lt p0, p2, :cond_6

    shl-int/lit8 p1, p2, 0x1

    if-le p0, p1, :cond_5

    return v3

    :cond_5
    return v2

    :cond_6
    shl-int/2addr p0, v2

    if-le p2, p0, :cond_7

    return v1

    :cond_7
    return v2

    :cond_8
    const/4 v1, 0x7

    if-gez p0, :cond_c

    if-gtz p2, :cond_c

    neg-int p0, p0

    neg-int p1, p2

    const/4 p2, 0x6

    if-lt p0, p1, :cond_a

    shl-int/2addr p1, v2

    if-le p0, p1, :cond_9

    return v3

    :cond_9
    return p2

    :cond_a
    shl-int/2addr p0, v2

    if-le p1, p0, :cond_b

    return v1

    :cond_b
    return p2

    :cond_c
    if-ltz p0, :cond_10

    if-gtz p2, :cond_10

    neg-int p1, p2

    const/16 p2, 0x8

    if-lt p0, p1, :cond_e

    shl-int/2addr p1, v2

    if-le p0, p1, :cond_d

    return v0

    :cond_d
    return p2

    :cond_e
    shl-int/2addr p0, v2

    if-le p1, p0, :cond_f

    return v1

    :cond_f
    return p2

    :cond_10
    :goto_0
    return p1
.end method

.method static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lj;->h:I

    sput v0, Lj;->i:I

    return-void
.end method

.method static a(I)V
    .locals 0

    const/4 p0, 0x6

    sput p0, Lj;->h:I

    sput p0, Lj;->i:I

    return-void
.end method

.method public static a(II)V
    .locals 1

    sput p0, Lj;->f:I

    sput p1, Lj;->g:I

    const/4 v0, 0x1

    sput-boolean v0, Lj;->a:Z

    invoke-static {p0, p1}, Lb;->b(II)V

    return-void
.end method

.method public static a(Ld;)V
    .locals 0

    sput-object p0, Lj;->a:Ld;

    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 6

    const/4 p1, 0x0

    :goto_0
    sget p2, Lj;->j:I

    if-ge p1, p2, :cond_0

    sget-object p2, Lj;->a:[[I

    aget-object v0, p2, p1

    sget v3, Lj;->c:I

    const/4 p2, 0x1

    aget v1, v0, p2

    const/4 v2, 0x3

    aget v2, v0, v2

    shr-int/lit8 p2, v2, 0x1

    add-int v4, v1, p2

    const/4 v5, 0x0

    const/16 v2, 0x27

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lj;->a([ILjavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;II[I[I)V
    .locals 15

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p3}, Lj;->a([I)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget v6, Lj;->c:I

    aget v0, p3, v2

    aget v3, p3, v1

    shr-int/2addr v3, v2

    add-int v7, v0, v3

    const/4 v8, 0x0

    const/16 v5, 0x27

    move-object v4, p0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v8}, Lj;->a([ILjavax/microedition/lcdui/Graphics;IIII)V

    :cond_1
    invoke-static/range {p4 .. p4}, Lj;->a([I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v12, Lj;->c:I

    aget v0, p4, v2

    aget v1, p4, v1

    shr-int/2addr v1, v2

    add-int v13, v0, v1

    const/4 v14, 0x0

    const/16 v11, 0x27

    move-object v10, p0

    move-object/from16 v9, p4

    invoke-static/range {v9 .. v14}, Lj;->a([ILjavax/microedition/lcdui/Graphics;IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[I)V
    .locals 4

    const/high16 v0, 0xff0000

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lj;->a:I

    sget v1, Lj;->b:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    aget v0, p1, v2

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-static {p0, v0, v1, v2, p1}, Ln;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static a([IIII)V
    .locals 3

    if-eqz p0, :cond_1

    if-gez p3, :cond_0

    goto :goto_1

    :cond_0
    new-array p2, p3, [[I

    sput-object p2, Lj;->a:[[I

    sput p3, Lj;->j:I

    const/4 p2, 0x0

    aget p3, p0, p2

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x3

    aget p0, p0, v1

    :goto_0
    sget v1, Lj;->j:I

    if-ge p2, v1, :cond_1

    mul-int/lit8 v1, p2, 0x64

    add-int/2addr v1, p1

    filled-new-array {p3, v1, v0, p0}, [I

    move-result-object v1

    sget-object v2, Lj;->a:[[I

    aput-object v1, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static a([ILjavax/microedition/lcdui/Graphics;IIII)V
    .locals 4

    invoke-static {p0}, Lj;->a([I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lj;->i:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lj;->a:I

    sget v2, Lj;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v0, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lj;->a:Ld;

    if-eqz v0, :cond_2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lj;->a:Ld;

    invoke-virtual/range {p0 .. p5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_1

    :cond_2
    :goto_0
    sget p2, Lj;->a:I

    sget p3, Lj;->b:I

    invoke-static {p1, v3, v3, p2, p3}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/high16 p2, 0xff0000

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    aget p2, p0, v3

    const/4 p3, 0x1

    aget p3, p0, p3

    aget p4, p0, v1

    const/4 p5, 0x3

    aget p0, p0, p5

    invoke-static {p1, p2, p3, p4, p0}, Ln;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method static a(I)Z
    .locals 4

    invoke-static {p0}, Lj;->a(I)[I

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Lj;->a(IIII)Z

    move-result p0

    return p0
.end method

.method private static a(IIII)Z
    .locals 1

    sget v0, Lj;->f:I

    if-lt v0, p0, :cond_0

    sget v0, Lj;->f:I

    add-int/2addr p0, p2

    if-gt v0, p0, :cond_0

    sget p0, Lj;->g:I

    if-lt p0, p1, :cond_0

    sget p0, Lj;->g:I

    add-int/2addr p1, p3

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a([I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Lj;->a(IIII)Z

    move-result p0

    return p0
.end method

.method private static a(I)[I
    .locals 1

    sget-object v0, Lj;->a:[[I

    if-eqz v0, :cond_1

    if-ltz p0, :cond_1

    sget v0, Lj;->j:I

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj;->a:[[I

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static b()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lj;->f:I

    sput v0, Lj;->g:I

    sput v0, Lj;->d:I

    sput v0, Lj;->e:I

    const/4 v0, 0x0

    sput-boolean v0, Lj;->a:Z

    sput-boolean v0, Lj;->b:Z

    return-void
.end method

.method public static b(II)V
    .locals 1

    sput p0, Lj;->d:I

    sput p1, Lj;->e:I

    const/4 v0, 0x1

    sput-boolean v0, Lj;->b:Z

    sget v0, Lj;->h:I

    sput v0, Lj;->i:I

    invoke-static {p0, p1}, Lb;->a(II)V

    return-void
.end method

.method static b(I)Z
    .locals 4

    invoke-static {p0}, Lj;->a(I)[I

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Lj;->b(IIII)Z

    move-result p0

    return p0
.end method

.method private static b(IIII)Z
    .locals 1

    sget v0, Lj;->i:I

    if-gtz v0, :cond_0

    sget v0, Lj;->d:I

    if-lt v0, p0, :cond_0

    sget v0, Lj;->d:I

    add-int/2addr p0, p2

    if-gt v0, p0, :cond_0

    sget p0, Lj;->e:I

    if-lt p0, p1, :cond_0

    sget p0, Lj;->e:I

    add-int/2addr p1, p3

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b([I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget p0, p0, v3

    invoke-static {v0, v1, v2, p0}, Lj;->b(IIII)Z

    move-result p0

    return p0
.end method

.method static c()V
    .locals 3

    sget-boolean v0, Lj;->b:Z

    if-eqz v0, :cond_0

    sget v0, Lj;->i:I

    if-lez v0, :cond_0

    sget v0, Lj;->i:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lj;->i:I

    return-void

    :cond_0
    sget-boolean v0, Lj;->b:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    sput v2, Lj;->f:I

    sput v2, Lj;->g:I

    sput-boolean v1, Lj;->a:Z

    sput-boolean v1, Lj;->b:Z

    :cond_1
    sput v1, Lj;->i:I

    sput v2, Lj;->d:I

    sput v2, Lj;->d:I

    return-void
.end method

.method public static c(II)V
    .locals 0

    sput p0, Lj;->f:I

    sput p1, Lj;->g:I

    invoke-static {p0, p1}, Lb;->c(II)V

    return-void
.end method

.method public static c([I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v4, p0, v4

    const/4 v5, 0x3

    aget p0, p0, v5

    sget v5, Lj;->d:I

    if-lt v5, v1, :cond_1

    sget v5, Lj;->d:I

    add-int/2addr v1, v4

    if-gt v5, v1, :cond_1

    sget v1, Lj;->e:I

    if-lt v1, v3, :cond_1

    sget v1, Lj;->e:I

    add-int/2addr v3, p0

    if-gt v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lj;->b()V

    :cond_2
    return v0
.end method
