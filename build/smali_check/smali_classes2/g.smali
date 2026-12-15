.class final Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Lg;

.field private static a:Ljava/lang/Thread;

.field private static a:[I

.field private static a:[Li;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static b:[I

.field private static b:[Ljavax/microedition/media/Player;

.field private static b:[S

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:Z

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:I

.field private static h:[I

.field private static i:[I

.field private static j:I

.field private static j:[I

.field private static final k:I

.field private static k:[I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:I

.field private static s:I


# instance fields
.field a:I

.field a:Li;

.field private a:Z

.field b:I

.field c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x32

    sput v0, Lg;->h:I

    const/4 v0, -0x1

    sput v0, Lg;->j:I

    const/4 v1, 0x1

    sput v1, Lg;->k:I

    const/4 v1, 0x0

    sput-boolean v1, Lg;->c:Z

    const/16 v2, 0x10

    new-array v2, v2, [S

    fill-array-data v2, :array_0

    sput-object v2, Lg;->a:[S

    const/16 v2, 0x59

    new-array v2, v2, [S

    fill-array-data v2, :array_1

    sput-object v2, Lg;->b:[S

    sput-boolean v1, Lg;->e:Z

    const/4 v2, 0x4

    sput v2, Lg;->n:I

    sput v0, Lg;->o:I

    sput v0, Lg;->p:I

    sput v1, Lg;->q:I

    const/4 v0, 0x6

    sput v0, Lg;->r:I

    return-void

    :array_0
    .array-data 2
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
    .end array-data

    :array_1
    .array-data 2
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0x10s
        0x11s
        0x13s
        0x15s
        0x17s
        0x19s
        0x1cs
        0x1fs
        0x22s
        0x25s
        0x29s
        0x2ds
        0x32s
        0x37s
        0x3cs
        0x42s
        0x49s
        0x50s
        0x58s
        0x61s
        0x6bs
        0x76s
        0x82s
        0x8fs
        0x9ds
        0xads
        0xbes
        0xd1s
        0xe6s
        0xfds
        0x117s
        0x133s
        0x151s
        0x173s
        0x198s
        0x1c1s
        0x1ees
        0x220s
        0x256s
        0x292s
        0x2d4s
        0x31cs
        0x36cs
        0x3c3s
        0x424s
        0x48es
        0x502s
        0x583s
        0x610s
        0x6abs
        0x756s
        0x812s
        0x8e0s
        0x9c3s
        0xabds
        0xbd0s
        0xcffs
        0xe4cs
        0xfbas
        0x114cs
        0x1307s
        0x14ees
        0x1706s
        0x1954s
        0x1bdcs
        0x1ea5s
        0x21b6s
        0x2515s
        0x28cas
        0x2cdfs
        0x315bs
        0x364bs
        0x3bb9s
        0x41b2s
        0x4844s
        0x4f7es
        0x5771s
        0x602fs
        0x69ces
        0x7462s
        0x7fffs
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lg;->e()V

    return-void
.end method

.method constructor <init>(Li;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lg;->e()V

    iput p2, p0, Lg;->a:I

    iput p3, p0, Lg;->b:I

    iput-object p1, p0, Lg;->a:Li;

    if-eqz p1, :cond_0

    sget p1, Lg;->j:I

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lg;->b(II)V

    return-void

    :cond_0
    sget p1, Lg;->j:I

    iput p1, p0, Lg;->d:I

    return-void
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method static final a(III)I
    .locals 1

    invoke-static {p0, p2}, Lg;->b(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lg;->a(IIII)I

    move-result p0

    return p0
.end method

.method private static final a(IIII)I
    .locals 2

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    const/4 p2, 0x0

    invoke-static {p0, p1, p3, p2}, Lg;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lg;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Ln;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lg;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lg;->b(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lg;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lg;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lg;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lg;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lg;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    return-void

    :cond_2
    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lg;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lg;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lg;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lg;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    return-void
.end method

.method static a(IIII)V
    .locals 4

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Lg;->k:[I

    sget p0, Lg;->n:I

    const/4 p1, 0x2

    new-array p2, p1, [I

    const/4 p3, 0x1

    const/16 v0, 0x10

    aput v0, p2, p3

    const/4 v0, 0x0

    aput p0, p2, v0

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    sput-object p0, Lg;->a:[[I

    sget p0, Lg;->n:I

    new-array p2, p1, [I

    aput p1, p2, p3

    aput p0, p2, v0

    const-class p0, [B

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[B

    sput-object p0, Lg;->a:[[[B

    sget p0, Lg;->n:I

    new-array p2, p1, [I

    aput p3, p2, p3

    aput p0, p2, v0

    const-class p0, Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Image;

    sput-object p0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    sget p0, Lg;->n:I

    new-array p2, p1, [I

    aput p3, p2, p3

    aput p0, p2, v0

    const-class p0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p0, Lg;->n:I

    new-array p0, p0, [Li;

    sput-object p0, Lg;->a:[Li;

    sget p0, Lg;->n:I

    sget p2, Lg;->r:I

    const/4 v1, 0x3

    new-array v2, v1, [I

    const/4 v3, 0x4

    aput v3, v2, p1

    aput p2, v2, p3

    aput p0, v2, v0

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[I

    sput-object p0, Lg;->a:[[[I

    sget-object p0, Lg;->k:[I

    const/16 p2, 0x320

    aput p2, p0, v0

    sget-object p0, Lg;->k:[I

    const/16 p2, 0x1e0

    aput p2, p0, p3

    const/16 p0, 0x20

    invoke-static {p0}, Ln;->e(I)I

    move-result p2

    invoke-static {p0}, Ln;->e(I)I

    move-result p0

    sget-object v0, Lg;->k:[I

    aput p2, v0, v1

    sget-object v0, Lg;->k:[I

    shl-int p2, p3, p2

    aput p2, v0, p1

    sget-object p2, Lg;->k:[I

    sget-object v0, Lg;->k:[I

    aget p1, v0, p1

    sub-int/2addr p1, p3

    aput p1, p2, v3

    sget-object p1, Lg;->k:[I

    const/4 p2, 0x6

    aput p0, p1, p2

    sget-object p1, Lg;->k:[I

    shl-int p0, p3, p0

    const/4 p2, 0x5

    aput p0, p1, p2

    sget-object p0, Lg;->k:[I

    sget-object p1, Lg;->k:[I

    aget p1, p1, p2

    sub-int/2addr p1, p3

    const/4 p2, 0x7

    aput p1, p0, p2

    sput-boolean p3, Lg;->e:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v1, 0x3

    move v0, p0

    move v2, p1

    move v3, p4

    invoke-static/range {v0 .. v5}, Lg;->b(IIIIII)V

    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->h:[I

    aget v0, v0, p0

    sget-object v1, Lg;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lg;->f(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lg;->f(I)I

    move-result v5

    invoke-static {p0, v5}, Lg;->a(II)I

    move-result v5

    sget-object v6, Lg;->g:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lg;->g:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Lg;->g:[I

    aput v2, v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Lg;->a(II)I

    move-result v0

    sget-object v1, Lg;->g:[I

    aput p1, v1, v0

    sget-object p1, Lg;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Lg;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Lg;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Lg;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Lg;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method static a(ILi;IIII)V
    .locals 33

    sget v0, Lg;->s:I

    if-eqz v0, :cond_12

    sget-object v0, Lg;->a:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual/range {p1 .. p2}, Li;->h(I)I

    move-result v2

    invoke-virtual/range {p1 .. p2}, Li;->i(I)I

    move-result v3

    invoke-virtual/range {p1 .. p2}, Li;->f(I)I

    move-result v4

    invoke-virtual/range {p1 .. p2}, Li;->g(I)I

    move-result v5

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_0

    neg-int v2, v2

    sub-int/2addr v2, v4

    :cond_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_1

    neg-int v3, v3

    sub-int/2addr v3, v5

    :cond_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v5

    move v6, v3

    move v3, v2

    move v2, v6

    move v6, v5

    move v5, v4

    move v4, v6

    :cond_2
    move/from16 v6, p4

    invoke-static {v1, v6}, Lg;->b(II)I

    move-result v6

    const/16 v7, 0xd

    aget v7, v0, v7

    const/16 v8, 0xe

    aget v8, v0, v8

    sget-object v9, Lg;->k:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    rem-int v9, v7, v9

    sget-object v11, Lg;->k:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    rem-int v11, v8, v11

    if-gez v7, :cond_3

    sget-object v13, Lg;->k:[I

    aget v13, v13, v10

    add-int/2addr v9, v13

    :cond_3
    if-gez v8, :cond_4

    sget-object v13, Lg;->k:[I

    aget v12, v13, v12

    add-int/2addr v11, v12

    :cond_4
    sub-int/2addr v7, v9

    sub-int/2addr v8, v11

    sub-int v9, p3, v7

    sub-int/2addr v6, v8

    const/16 v11, 0x11

    invoke-static {v1, v11}, Lg;->a(II)Z

    move-result v11

    const/4 v12, 0x7

    if-eqz v11, :cond_5

    if-gez v7, :cond_5

    aget v11, v0, v12

    aget v13, v0, v12

    rem-int/2addr v7, v13

    add-int/2addr v7, v11

    :cond_5
    const/16 v11, 0x22

    invoke-static {v1, v11}, Lg;->a(II)Z

    move-result v11

    const/16 v13, 0x8

    if-eqz v11, :cond_6

    if-gez v8, :cond_6

    aget v11, v0, v13

    aget v14, v0, v13

    rem-int/2addr v8, v14

    add-int/2addr v8, v11

    :cond_6
    aget v11, v0, v12

    rem-int v15, v7, v11

    aget v7, v0, v13

    rem-int/2addr v8, v7

    aget v7, v0, v12

    sub-int/2addr v7, v15

    aget v11, v0, v13

    sub-int/2addr v11, v8

    sget-object v14, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v14, v14, v1

    const/16 v20, 0x0

    aget-object v21, v14, v20

    invoke-static/range {v21 .. v21}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v22

    invoke-static/range {v21 .. v21}, Ln;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v23

    invoke-static/range {v21 .. v21}, Ln;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v24

    invoke-static/range {v21 .. v21}, Ln;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v25

    sget v14, Lg;->s:I

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v1

    aget v19, v16, v13

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v1

    aget v16, v16, v13

    invoke-static {}, Ln;->f()I

    move-result v17

    const/16 p0, 0x1

    sub-int v1, v16, v17

    neg-int v1, v1

    :goto_0
    add-int/lit8 v27, v14, -0x1

    if-ltz v27, :cond_11

    sget-object v14, Lg;->a:[[[I

    aget-object v14, v14, p0

    aget-object v28, v14, v27

    aget v14, v28, v20

    sub-int/2addr v14, v15

    const/16 p4, 0x2

    aget v10, v28, v20

    if-ge v10, v15, :cond_7

    aget v10, v0, v12

    add-int/2addr v14, v10

    :cond_7
    aget v10, v28, p4

    add-int/2addr v10, v14

    add-int v12, v9, v2

    if-ge v12, v10, :cond_f

    add-int v10, v12, v4

    if-lt v10, v14, :cond_f

    aget v14, v28, p0

    sub-int/2addr v14, v8

    const/16 v29, 0x8

    aget v13, v28, p0

    if-ge v13, v8, :cond_8

    aget v13, v0, v29

    add-int/2addr v14, v13

    :cond_8
    const/4 v13, 0x3

    aget v16, v28, v13

    const/16 v30, 0x3

    add-int v13, v14, v16

    move-object/from16 v31, v0

    add-int v0, v6, v3

    if-ge v0, v13, :cond_e

    add-int v13, v0, v5

    if-lt v13, v14, :cond_e

    if-ge v12, v7, :cond_b

    if-ge v0, v11, :cond_9

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v17, v7

    move/from16 v16, v8

    move/from16 v18, v11

    move-object/from16 v14, v21

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    invoke-static/range {v14 .. v19}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v14, v18

    move/from16 v26, v19

    aget v22, v28, v20

    aget v23, v28, p0

    aget v24, v28, p4

    aget v25, v28, v30

    invoke-static/range {v21 .. v26}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int v24, v15, v9

    add-int v18, v16, v6

    add-int v25, v18, v1

    move/from16 v23, p2

    move/from16 v26, p5

    move-object/from16 v22, v21

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v26}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object/from16 v21, v22

    goto :goto_1

    :cond_9
    move/from16 v17, v7

    move/from16 v16, v8

    move v14, v11

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    :goto_1
    if-lt v13, v14, :cond_a

    if-eqz v16, :cond_a

    const/16 v26, 0x0

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v32, v1

    move v1, v14

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v14, v17

    move/from16 v16, v18

    move/from16 v26, v19

    aget v22, v28, v20

    aget v23, v28, p0

    aget v24, v28, p4

    aget v25, v28, v30

    invoke-static/range {v21 .. v26}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int v24, v15, v9

    sub-int v17, v6, v1

    add-int v25, v17, v32

    move/from16 v23, p2

    move/from16 v26, p5

    move-object/from16 v22, v21

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v26}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object/from16 v21, v22

    goto :goto_2

    :cond_a
    move/from16 v32, v1

    move v1, v14

    move/from16 v14, v17

    goto :goto_2

    :cond_b
    move/from16 v32, v1

    move v14, v7

    move/from16 v16, v8

    move v1, v11

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    :goto_2
    if-lt v10, v14, :cond_d

    if-eqz v15, :cond_d

    if-ge v0, v1, :cond_c

    const/16 v26, 0x0

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v1

    move v0, v14

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v15, v17

    move/from16 v26, v19

    aget v22, v28, v20

    aget v23, v28, p0

    aget v24, v28, p4

    aget v25, v28, v30

    invoke-static/range {v21 .. v26}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sub-int v24, v9, v0

    add-int v10, v16, v6

    add-int v25, v10, v32

    move/from16 v23, p2

    move/from16 v26, p5

    move-object/from16 v22, v21

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v26}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object/from16 v21, v22

    goto :goto_3

    :cond_c
    move v0, v14

    :goto_3
    if-lt v13, v1, :cond_10

    if-eqz v16, :cond_10

    const/16 v26, 0x0

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-static/range {v21 .. v26}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v26, v19

    aget v22, v28, v20

    aget v23, v28, p0

    aget v24, v28, p4

    aget v25, v28, v30

    invoke-static/range {v21 .. v26}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sub-int v24, v9, v0

    sub-int v10, v6, v1

    add-int v25, v10, v32

    move/from16 v23, p2

    move/from16 v26, p5

    move-object/from16 v22, v21

    move-object/from16 v21, p1

    invoke-virtual/range {v21 .. v26}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object/from16 v21, v22

    goto :goto_4

    :cond_d
    move v0, v14

    goto :goto_4

    :cond_e
    move/from16 v32, v1

    move v0, v7

    move/from16 v16, v8

    move v1, v11

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    goto :goto_4

    :cond_f
    move-object/from16 v31, v0

    move/from16 v32, v1

    move v0, v7

    move/from16 v16, v8

    move v1, v11

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    const/16 v29, 0x8

    :cond_10
    :goto_4
    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v8, v16

    move/from16 v14, v27

    const/4 v10, 0x2

    const/4 v12, 0x7

    const/16 v13, 0x8

    move v7, v0

    move v11, v1

    move-object/from16 v0, v31

    move/from16 v1, v32

    goto/16 :goto_0

    :cond_11
    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v11, v24

    move/from16 v12, v25

    const/4 v0, 0x0

    move/from16 p1, v7

    move/from16 p2, v8

    move/from16 p3, v11

    move/from16 p4, v12

    move-object/from16 p0, v21

    const/16 p5, 0x0

    invoke-static/range {p0 .. p5}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_12
    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lg;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->a:[[I

    const/16 v1, 0x10

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lg;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lg;->a:[Li;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLi;IIII)V
    .locals 4

    sget-boolean p6, Lg;->e:Z

    if-nez p6, :cond_0

    return-void

    :cond_0
    const/4 p6, 0x0

    invoke-static {p0, p6}, Lg;->a(IZ)V

    sget-object p7, Lg;->a:[[[B

    aget-object p7, p7, p0

    aput-object p2, p7, p6

    sget-object p2, Lg;->a:[[[B

    aget-object p2, p2, p0

    const/4 p7, 0x1

    aput-object p3, p2, p7

    sget-object p2, Lg;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p6}, Ln;->a([BI)S

    move-result p3

    const/4 p8, 0x2

    aput p3, p2, p8

    sget-object p2, Lg;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p8}, Ln;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lg;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p8

    sget-object v0, Lg;->k:[I

    aget v0, v0, p8

    mul-int p2, p2, v0

    const/4 v0, 0x5

    aput p2, p1, v0

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lg;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Lg;->k:[I

    aget p3, p3, v0

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Lg;->a:[Li;

    aput-object p4, p1, p0

    const/4 p1, -0x1

    const/16 p2, 0x8

    if-le p5, p1, :cond_6

    :try_start_0
    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    sget-object p4, Lg;->k:[I

    aget p4, p4, p6

    sget-object v1, Lg;->k:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    not-int v1, v1

    and-int/2addr p4, v1

    sget-object v1, Lg;->k:[I

    aget v1, v1, p8

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr p4, v1

    const/4 v1, 0x7

    aput p4, p3, v1

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    sget-object p4, Lg;->k:[I

    aget p4, p4, p7

    sget-object v3, Lg;->k:[I

    aget v3, v3, v1

    not-int v3, v3

    and-int/2addr p4, v3

    sget-object v3, Lg;->k:[I

    aget v3, v3, v0

    mul-int/lit8 v3, v3, 0x1

    add-int/2addr p4, v3

    aput p4, p3, p2

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, v1

    sget-object p4, Lg;->k:[I

    aget p4, p4, p6

    sub-int/2addr p3, p4

    sget-object p4, Lg;->k:[I

    aget p4, p4, p8

    if-ge p3, p4, :cond_1

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    aget p4, p3, v1

    sget-object v3, Lg;->k:[I

    aget v3, v3, p8

    add-int/2addr p4, v3

    aput p4, p3, v1

    :cond_1
    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p2

    sget-object p4, Lg;->k:[I

    aget p4, p4, p7

    sub-int/2addr p3, p4

    sget-object p4, Lg;->k:[I

    aget p4, p4, v0

    if-ge p3, p4, :cond_2

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    aget p4, p3, p2

    sget-object v3, Lg;->k:[I

    aget v0, v3, v0

    add-int/2addr p4, v0

    aput p4, p3, p2

    :cond_2
    if-ne p5, p0, :cond_4

    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p6

    if-eqz p3, :cond_3

    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p6

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p3

    sget-object p4, Lg;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, v1

    if-ne p3, p4, :cond_3

    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p6

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    sget-object p4, Lg;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, p2

    if-eq p3, p4, :cond_5

    :cond_3
    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    sget-object p4, Lg;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, p2

    sget-object p5, Lg;->a:[[I

    aget-object p5, p5, p0

    aget p5, p5, v1

    invoke-static {p4, p5}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p4

    aput-object p4, p3, p6

    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p3, p3, p0

    sget-object p4, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p0

    aget-object p4, p4, p6

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p4

    aput-object p4, p3, p6

    const/16 p3, 0x40

    invoke-static {p0, p3, p7}, Lg;->b(IIZ)V

    goto :goto_0

    :cond_4
    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    sget-object p4, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p5

    aget-object p4, p4, p6

    aput-object p4, p3, p6

    sget-object p3, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p3, p3, p0

    sget-object p4, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p4, p4, p5

    aget-object p4, p4, p6

    aput-object p4, p3, p6

    :cond_5
    :goto_0
    invoke-static {p0, v2, p7}, Lg;->b(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    :cond_6
    :goto_1
    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0x9

    aput p1, p3, p4

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xa

    aput p1, p3, p4

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xb

    aput p1, p3, p4

    sget-object p3, Lg;->a:[[I

    aget-object p3, p3, p0

    const/16 p4, 0xc

    aput p1, p3, p4

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aput p7, p1, p6

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aput p7, p1, p7

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xd

    aput p6, p1, p3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    const/16 p3, 0xe

    aput p6, p1, p3

    invoke-static {p0, p7, p6}, Lg;->b(IIZ)V

    const/16 p1, 0x10

    invoke-static {p0, p1, p7}, Lg;->b(IIZ)V

    invoke-static {p0, p8, p6}, Lg;->b(IIZ)V

    const/16 p1, 0x20

    invoke-static {p0, p1, p7}, Lg;->b(IIZ)V

    invoke-static {p0, p2, p6}, Lg;->b(IIZ)V

    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lg;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lg;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lg;->h:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Lg;->a(II)I

    move-result v0

    sget-object v2, Lg;->g:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lg;->h:[I

    sget-object v0, Lg;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lg;->f(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lg;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static final a(Ljava/lang/String;I)V
    .locals 2

    sget-boolean v0, Lg;->b:Z

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-static {p0}, Ln;->a(Ljava/lang/String;)V

    invoke-static {p1}, Ln;->a(I)[B

    move-result-object p0

    sget v0, Ln;->j_:I

    sget-boolean v1, Lg;->b:Z

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lg;->a:[[B

    aput-object p0, v1, p1

    sget-object p0, Lg;->a:[I

    aput v0, p0, p1

    sget-object p0, Lg;->b:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lg;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, Ln;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p0, p1

    sget-object p0, Lg;->a:[[B

    const/4 v0, 0x0

    aput-object v0, p0, p1

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, p1, v0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lg;->e:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lg;->k:[I

    const/4 v11, 0x0

    aget v12, v3, v11

    sget-object v3, Lg;->k:[I

    const/4 v13, 0x1

    aget v14, v3, v13

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lg;->n:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lg;->a:[[I

    aget-object v15, v3, v4

    aget v3, v15, v11

    if-ne v3, v13, :cond_26

    aget v3, v15, v13

    if-eq v3, v13, :cond_3

    goto/16 :goto_1c

    :cond_3
    const/16 v3, 0xd

    aget v3, v15, v3

    const/16 v5, 0xe

    aget v5, v15, v5

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lg;->a(II)Z

    move-result v6

    const/4 v7, 0x3

    const/16 v16, 0x6

    if-eqz v6, :cond_23

    invoke-static {v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Ln;->a(Ljavax/microedition/lcdui/Graphics;)I

    move-result v6

    invoke-static {v0}, Ln;->b(Ljavax/microedition/lcdui/Graphics;)I

    move-result v8

    invoke-static {v0}, Ln;->d(Ljavax/microedition/lcdui/Graphics;)I

    move-result v9

    invoke-static {v0}, Ln;->c(Ljavax/microedition/lcdui/Graphics;)I

    move-result v10

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    sget-object v17, Lg;->k:[I

    aget v17, v17, v7

    const/16 v18, 0x0

    shr-int v11, v3, v17

    sget-object v17, Lg;->k:[I

    aget v17, v17, v16

    const/16 v19, 0x1

    shr-int v13, v5, v17

    sget-object v17, Lg;->k:[I

    aget v17, v17, v18

    add-int v17, v3, v17

    sget-object v20, Lg;->k:[I

    aget v7, v20, v7

    shr-int v7, v17, v7

    sget-object v17, Lg;->k:[I

    aget v17, v17, v19

    add-int v17, v5, v17

    sget-object v20, Lg;->k:[I

    aget v20, v20, v16

    move/from16 v21, v9

    shr-int v9, v17, v20

    const/16 v17, 0xa

    aget v1, v15, v17

    const/16 v20, 0xc

    if-ne v1, v13, :cond_6

    aget v1, v15, v20

    if-eq v1, v9, :cond_5

    goto :goto_2

    :cond_5
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_6

    :cond_6
    :goto_2
    aget v1, v15, v17

    if-lt v1, v13, :cond_9

    aget v1, v15, v20

    if-ge v1, v9, :cond_7

    goto :goto_3

    :cond_7
    aget v1, v15, v17

    if-le v1, v9, :cond_8

    goto :goto_4

    :cond_8
    aget v1, v15, v17

    add-int/lit8 v1, v1, -0x1

    move/from16 v23, v1

    goto :goto_5

    :cond_9
    :goto_3
    aget v1, v15, v20

    if-ge v1, v13, :cond_a

    :goto_4
    move/from16 v23, v9

    :goto_5
    move/from16 v22, v13

    goto :goto_6

    :cond_a
    aget v1, v15, v20

    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v1

    move/from16 v23, v9

    :goto_6
    const/16 v1, 0x40

    invoke-static {v4, v1}, Lg;->a(II)Z

    move-result v1

    if-eqz v1, :cond_b

    sput v18, Lg;->s:I

    :cond_b
    const/16 v24, 0x9

    aget v1, v15, v24

    const/16 v25, 0xb

    if-ne v1, v11, :cond_d

    aget v1, v15, v25

    if-eq v1, v7, :cond_c

    goto :goto_7

    :cond_c
    move v1, v3

    move v2, v5

    move/from16 v32, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v15, v21

    move v12, v6

    move/from16 v21, v7

    move v14, v8

    move v11, v9

    goto/16 :goto_11

    :cond_d
    :goto_7
    aget v1, v15, v24

    if-lt v1, v11, :cond_10

    aget v1, v15, v25

    if-ge v1, v7, :cond_e

    goto :goto_8

    :cond_e
    aget v1, v15, v24

    if-le v1, v7, :cond_f

    goto :goto_9

    :cond_f
    aget v1, v15, v24

    add-int/lit8 v1, v1, -0x1

    move/from16 v26, v1

    goto :goto_a

    :cond_10
    :goto_8
    aget v1, v15, v25

    if-ge v1, v11, :cond_11

    :goto_9
    move/from16 v26, v7

    :goto_a
    move v1, v11

    goto :goto_b

    :cond_11
    aget v1, v15, v25

    add-int/lit8 v1, v1, 0x1

    move/from16 v26, v7

    :goto_b
    sub-int v27, v9, v13

    move/from16 v28, v1

    aget v1, v15, v17

    if-ne v1, v13, :cond_13

    aget v1, v15, v20

    if-eq v1, v9, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move v1, v13

    goto :goto_f

    :cond_13
    :goto_d
    aget v1, v15, v17

    if-lt v1, v13, :cond_15

    aget v1, v15, v20

    if-ge v1, v9, :cond_14

    goto :goto_e

    :cond_14
    sub-int v1, v23, v22

    add-int/lit8 v1, v1, 0x1

    sub-int v27, v27, v1

    add-int/2addr v1, v13

    goto :goto_f

    :cond_15
    :goto_e
    sub-int v1, v23, v22

    add-int/lit8 v1, v1, 0x1

    sub-int v27, v27, v1

    goto :goto_c

    :goto_f
    if-ltz v27, :cond_16

    sget-object v29, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v29, v29, v4

    aget-object v29, v29, v18

    sub-int v26, v26, v28

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v10

    const/4 v10, 0x0

    move v2, v5

    move/from16 v5, v28

    move/from16 v32, v31

    move/from16 v28, v14

    move v14, v8

    move/from16 v8, v27

    move/from16 v27, v12

    move v12, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v15

    move/from16 v15, v21

    move/from16 v21, v7

    move/from16 v7, v26

    move/from16 v26, v11

    move/from16 v11, v30

    invoke-static/range {v3 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_10

    :cond_16
    move v1, v3

    move v2, v5

    move/from16 v32, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v15, v21

    move v12, v6

    move/from16 v21, v7

    move v14, v8

    move v11, v9

    :goto_10
    aput v26, v29, v24

    aput v21, v29, v25

    :goto_11
    aget v3, v29, v17

    if-ne v3, v13, :cond_18

    aget v3, v29, v20

    if-eq v3, v11, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v4, p3

    goto :goto_13

    :cond_18
    :goto_12
    sget-object v3, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v18

    sub-int v7, v21, v26

    sub-int v8, v23, v22

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v22

    move/from16 v5, v26

    invoke-static/range {v3 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v13, v29, v17

    aput v11, v29, v20

    :goto_13
    if-eqz v0, :cond_26

    const/16 v3, 0x11

    invoke-static {v4, v3}, Lg;->a(II)Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_1b

    if-gez v1, :cond_19

    sub-int v1, p1, v1

    move v9, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    goto :goto_16

    :cond_19
    const/4 v3, 0x5

    aget v6, v29, v3

    sub-int v6, v6, v27

    if-le v1, v6, :cond_1a

    aget v6, v29, v3

    sub-int v6, v6, v27

    sub-int/2addr v1, v6

    sub-int v1, p1, v1

    aget v3, v29, v3

    sub-int v3, v3, v27

    move v9, v1

    const/4 v1, 0x1

    goto :goto_16

    :cond_1a
    move/from16 v9, p1

    move v3, v1

    goto :goto_15

    :cond_1b
    move v3, v1

    :goto_14
    if-gez v3, :cond_1c

    aget v1, v29, v5

    add-int/2addr v3, v1

    goto :goto_14

    :cond_1c
    move/from16 v9, p1

    :goto_15
    const/4 v1, 0x0

    :goto_16
    const/16 v6, 0x22

    invoke-static {v4, v6}, Lg;->a(II)Z

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_1e

    if-gez v2, :cond_1d

    sub-int v1, p2, v2

    move v10, v1

    const/4 v2, 0x0

    :goto_17
    const/4 v8, 0x1

    goto :goto_19

    :cond_1d
    aget v6, v29, v16

    sub-int v6, v6, v28

    if-le v2, v6, :cond_1f

    aget v1, v29, v16

    sub-int v1, v1, v28

    sub-int v1, v2, v1

    sub-int v1, p2, v1

    aget v2, v29, v16

    sub-int v2, v2, v28

    move v10, v1

    goto :goto_17

    :cond_1e
    :goto_18
    if-gez v2, :cond_1f

    aget v6, v29, v7

    add-int/2addr v2, v6

    goto :goto_18

    :cond_1f
    move/from16 v10, p2

    move v8, v1

    :goto_19
    aget v1, v29, v5

    rem-int v1, v3, v1

    aget v6, v29, v7

    rem-int v6, v2, v6

    add-int v3, v3, v27

    aget v5, v29, v5

    rem-int v11, v3, v5

    add-int v2, v2, v28

    aget v3, v29, v7

    rem-int v13, v2, v3

    move/from16 v2, v32

    invoke-static {v0, v12, v14, v15, v2}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v11, v1, :cond_21

    if-le v13, v6, :cond_20

    add-int/lit8 v9, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move v11, v2

    move v3, v6

    move v6, v9

    move/from16 v5, v28

    move v2, v1

    move v1, v4

    move/from16 v4, v27

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move-object/from16 v0, p0

    goto :goto_1a

    :cond_20
    move v11, v2

    move v3, v6

    move/from16 v4, v27

    move/from16 v5, v28

    move v2, v1

    sub-int/2addr v5, v13

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v11}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int v7, v5, v10

    move v5, v13

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_1a
    move v9, v11

    goto/16 :goto_1b

    :cond_21
    move/from16 v31, v2

    move v3, v6

    move/from16 v4, v27

    move/from16 v5, v28

    move v2, v1

    sub-int/2addr v4, v11

    if-le v13, v3, :cond_22

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v10, v31

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v10}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int v6, v4, v9

    move v4, v11

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v9, v10

    goto :goto_1b

    :cond_22
    sub-int/2addr v5, v13

    add-int/lit8 v6, v9, 0x0

    add-int/lit8 v7, v10, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 p1, v9

    move/from16 v9, v31

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static {v0, v12, v14, v15, v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v17, v10

    const/4 v3, 0x0

    move v5, v13

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    move v10, v7

    invoke-static {v0, v12, v14, v15, v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v6, v4, p1

    const/4 v2, 0x0

    move v4, v11

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    invoke-static {v0, v12, v14, v15, v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v7, v10

    move v5, v13

    invoke-static/range {v0 .. v8}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V

    :goto_1b
    invoke-static {v0, v12, v14, v15, v9}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_23
    move v1, v3

    move v2, v5

    move v4, v12

    move v5, v14

    if-eqz v0, :cond_26

    sget-object v3, Lg;->k:[I

    aget v3, v3, v7

    shr-int v3, v1, v3

    sget-object v6, Lg;->k:[I

    aget v6, v6, v16

    shr-int v6, v2, v6

    sget-object v8, Lg;->k:[I

    aget v8, v8, v7

    shr-int v8, v4, v8

    sget-object v9, Lg;->k:[I

    aget v9, v9, v7

    shl-int v9, v8, v9

    if-ge v9, v4, :cond_24

    add-int/lit8 v8, v8, 0x1

    :cond_24
    move v4, v8

    sget-object v8, Lg;->k:[I

    aget v8, v8, v16

    shr-int v8, v5, v8

    sget-object v9, Lg;->k:[I

    aget v9, v9, v16

    shl-int v9, v8, v9

    if-ge v9, v5, :cond_25

    add-int/lit8 v8, v8, 0x1

    :cond_25
    move v5, v8

    sget-object v8, Lg;->k:[I

    aget v7, v8, v7

    shl-int v7, v3, v7

    sub-int/2addr v7, v1

    sget-object v1, Lg;->k:[I

    aget v1, v1, v16

    shl-int v1, v6, v1

    sub-int/2addr v1, v2

    add-int v7, v7, p1

    add-int v1, v1, p2

    move v2, v3

    move v3, v6

    move v6, v7

    move v7, v1

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_26
    :goto_1c
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 31

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lg;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lg;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lg;->a(II)Z

    move-result v6

    sget-object v7, Lg;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Lg;->k:[I

    aget v10, v10, v5

    sget-object v11, Lg;->k:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    const/4 v12, 0x7

    const/16 v13, 0x8

    if-eqz v2, :cond_1

    sget-object v14, Lg;->k:[I

    aget v14, v14, v9

    shl-int v14, p2, v14

    sget-object v15, Lg;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v12

    rem-int/2addr v14, v15

    add-int v14, v14, p6

    sget-object v15, Lg;->k:[I

    const/16 v16, 0x6

    aget v15, v15, v16

    shl-int v15, p3, v15

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v0

    aget v16, v16, v13

    rem-int v15, v15, v16

    add-int v15, v15, p7

    if-gez v14, :cond_0

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v0

    aget v16, v16, v12

    add-int v14, v14, v16

    :cond_0
    if-gez v15, :cond_2

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v0

    aget v16, v16, v13

    add-int v15, v15, v16

    goto :goto_0

    :cond_1
    move/from16 v14, p6

    move/from16 v15, p7

    :cond_2
    :goto_0
    const/16 v16, 0x7

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    move/from16 v17, p2

    :goto_1
    if-gez v17, :cond_3

    add-int v17, v17, v7

    goto :goto_1

    :cond_3
    move/from16 v13, v17

    const/16 v18, 0x8

    :goto_2
    if-lt v13, v7, :cond_4

    sub-int/2addr v13, v7

    goto :goto_2

    :cond_4
    move/from16 v9, p4

    const/16 v19, 0x2

    goto :goto_5

    :cond_5
    const/16 v18, 0x8

    const/16 v13, 0x10

    invoke-static {v0, v13}, Lg;->a(II)Z

    move-result v13

    if-nez v13, :cond_b

    if-gez p2, :cond_8

    mul-int v13, p2, v10

    sub-int/2addr v14, v13

    add-int v13, p4, p2

    if-eqz v2, :cond_6

    sget-object v17, Lg;->a:[[I

    aget-object v17, v17, v0

    const/16 v19, 0x2

    aget v5, v17, v16

    if-lt v14, v5, :cond_7

    const/4 v5, 0x0

    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    const/16 v19, 0x2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/16 v19, 0x2

    move/from16 v5, p2

    move/from16 v13, p4

    :goto_3
    add-int v9, v5, v13

    if-lt v9, v7, :cond_9

    sub-int v9, v7, v5

    sub-int/2addr v9, v3

    goto :goto_4

    :cond_9
    move v9, v13

    :goto_4
    if-gez v9, :cond_a

    return-void

    :cond_a
    move v13, v5

    goto :goto_5

    :cond_b
    const/16 v19, 0x2

    move/from16 v13, p2

    move/from16 v9, p4

    :goto_5
    if-eqz v6, :cond_e

    move/from16 v5, p3

    :goto_6
    if-gez v5, :cond_c

    add-int/2addr v5, v8

    goto :goto_6

    :cond_c
    :goto_7
    if-lt v5, v8, :cond_d

    sub-int/2addr v5, v8

    goto :goto_7

    :cond_d
    move/from16 v3, p5

    move v1, v5

    const/16 v20, 0x1

    goto :goto_a

    :cond_e
    const/16 v5, 0x20

    invoke-static {v0, v5}, Lg;->a(II)Z

    move-result v5

    if-nez v5, :cond_12

    if-gez p3, :cond_10

    mul-int v5, p3, v11

    sub-int/2addr v15, v5

    add-int v5, p5, p3

    if-eqz v2, :cond_f

    sget-object v20, Lg;->a:[[I

    aget-object v20, v20, v0

    aget v1, v20, v18

    if-lt v15, v1, :cond_f

    const/4 v1, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    move/from16 v1, p3

    move/from16 v5, p5

    :goto_8
    const/16 v20, 0x1

    add-int v3, v1, v5

    if-lt v3, v8, :cond_11

    sub-int v3, v8, v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_11
    move v3, v5

    :goto_9
    if-gez v3, :cond_13

    return-void

    :cond_12
    const/16 v20, 0x1

    move/from16 v1, p3

    move/from16 v3, p5

    :cond_13
    :goto_a
    move/from16 v21, v14

    move v5, v15

    :goto_b
    add-int/lit8 v22, v3, -0x1

    if-ltz v3, :cond_20

    move v3, v9

    move/from16 v21, v13

    move/from16 v23, v14

    :goto_c
    add-int/lit8 v24, v3, -0x1

    if-ltz v3, :cond_1d

    mul-int v3, v1, v7

    add-int v3, v21, v3

    move/from16 v25, v1

    mul-int v1, v7, v8

    if-ge v3, v1, :cond_19

    invoke-static {v0, v12, v3, v12}, Lg;->a(IIIZ)I

    move-result v1

    const/16 v12, 0xff

    if-ne v1, v12, :cond_14

    goto/16 :goto_10

    :cond_14
    sget-object v12, Lg;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v19

    rem-int v27, v3, v12

    div-int v12, v3, v12

    sget-object v12, Lg;->a:[[[B

    aget-object v12, v12, v0

    aget-object v12, v12, v20

    move/from16 p4, v1

    if-nez v12, :cond_15

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v1, v3, v12}, Lg;->a(IIIZ)I

    move-result v3

    move v12, v3

    :goto_d
    sget-object v1, Lg;->a:[Li;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Li;->a()I

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lg;->a:[Li;

    aget-object v1, v1, v0

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v18

    invoke-static {}, Ln;->f()I

    move-result v27

    sub-int v3, v3, v27

    sub-int v3, v5, v3

    move-object/from16 p3, p0

    move-object/from16 p2, v1

    move/from16 p6, v3

    move/from16 p7, v12

    move/from16 p5, v23

    invoke-virtual/range {p2 .. p7}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_16
    move/from16 v1, p4

    move v3, v12

    and-int/lit8 v12, v3, 0x1

    if-eqz v12, :cond_17

    add-int v12, v23, v10

    goto :goto_e

    :cond_17
    move/from16 v12, v23

    :goto_e
    and-int/lit8 v27, v3, 0x2

    if-eqz v27, :cond_18

    add-int v27, v5, v11

    goto :goto_f

    :cond_18
    move/from16 v27, v5

    :goto_f
    sget-object v28, Lg;->a:[[I

    aget-object v28, v28, v0

    aget v28, v28, v18

    invoke-static {}, Ln;->f()I

    move-result v29

    sub-int v28, v28, v29

    sub-int v27, v27, v28

    sget-object v28, Lg;->a:[Li;

    aget-object v28, v28, v0

    move-object/from16 p3, p0

    move/from16 p4, v1

    move/from16 p7, v3

    move/from16 p5, v12

    move/from16 p6, v27

    move-object/from16 p2, v28

    invoke-virtual/range {p2 .. p7}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_19
    :goto_10
    add-int v1, v23, v10

    add-int/lit8 v3, v21, 0x1

    if-lt v3, v7, :cond_1b

    if-eqz v4, :cond_1a

    const/16 v21, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v21, v1

    goto :goto_12

    :cond_1b
    move/from16 v21, v3

    :goto_11
    if-eqz v2, :cond_1c

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v16

    if-lt v1, v3, :cond_1c

    move/from16 v3, v24

    move/from16 v1, v25

    const/4 v12, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_1c
    move/from16 v23, v1

    move/from16 v3, v24

    move/from16 v1, v25

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto/16 :goto_c

    :cond_1d
    move/from16 v25, v1

    move/from16 v21, v23

    :goto_12
    add-int/2addr v5, v11

    add-int/lit8 v1, v25, 0x1

    if-lt v1, v8, :cond_1e

    if-eqz v6, :cond_20

    const/4 v1, 0x0

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v18

    if-lt v5, v3, :cond_1f

    move/from16 v3, v22

    const/4 v5, 0x0

    goto :goto_13

    :cond_1f
    move/from16 v3, v22

    :goto_13
    const/4 v12, 0x0

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_20
    move/from16 v1, v21

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lg;->a(II)Z

    move-result v2

    if-eqz v2, :cond_30

    if-le v1, v14, :cond_21

    const/4 v12, 0x0

    goto :goto_14

    :cond_21
    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v16

    move v12, v1

    move v1, v2

    :goto_14
    if-le v5, v15, :cond_22

    const/4 v2, 0x0

    goto :goto_15

    :cond_22
    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v18

    move/from16 v30, v5

    move v5, v2

    move/from16 v2, v30

    :goto_15
    const/4 v3, 0x0

    const/4 v4, 0x4

    :goto_16
    if-ge v3, v4, :cond_30

    const/4 v6, 0x1

    if-eq v3, v6, :cond_23

    const/4 v6, 0x3

    if-ne v3, v6, :cond_24

    goto :goto_17

    :cond_23
    const/4 v6, 0x3

    :goto_17
    if-eqz v12, :cond_2f

    :cond_24
    const/4 v7, 0x2

    if-eq v3, v7, :cond_25

    if-ne v3, v6, :cond_26

    :cond_25
    if-eqz v2, :cond_2f

    :cond_26
    sget-object v6, Lg;->a:[[[I

    aget-object v6, v6, v0

    sget v7, Lg;->s:I

    aget-object v6, v6, v7

    if-eqz v3, :cond_28

    const/4 v7, 0x2

    if-ne v3, v7, :cond_27

    goto :goto_18

    :cond_27
    const/16 v26, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v26, v14

    :goto_19
    const/4 v7, 0x0

    aput v26, v6, v7

    const/4 v8, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v8, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v9, 0x0

    goto :goto_1b

    :cond_2a
    :goto_1a
    move v9, v15

    :goto_1b
    aput v9, v6, v8

    const/4 v9, 0x2

    if-eqz v3, :cond_2c

    if-ne v3, v9, :cond_2b

    goto :goto_1c

    :cond_2b
    move v10, v12

    goto :goto_1d

    :cond_2c
    :goto_1c
    sub-int v10, v1, v14

    :goto_1d
    aput v10, v6, v9

    if-eqz v3, :cond_2e

    if-ne v3, v8, :cond_2d

    goto :goto_1e

    :cond_2d
    move v10, v2

    goto :goto_1f

    :cond_2e
    :goto_1e
    sub-int v10, v5, v15

    :goto_1f
    const/16 v17, 0x3

    aput v10, v6, v17

    sget v6, Lg;->s:I

    add-int/2addr v6, v8

    sput v6, Lg;->s:I

    goto :goto_20

    :cond_2f
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v17, 0x3

    :goto_20
    add-int/lit8 v3, v3, 0x1

    const/16 v19, 0x2

    goto :goto_16

    :cond_30
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIZ)V
    .locals 9

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, p1

    const/16 v1, 0x8

    aget v0, v0, v1

    add-int v1, p3, p5

    sub-int v6, v0, v1

    invoke-static {}, Ln;->f()I

    move-result v0

    add-int v1, p7, p5

    sub-int v1, v0, v1

    invoke-static {}, Ln;->f()I

    move-result v0

    invoke-static {}, Ln;->e()I

    move-result v3

    const/4 v7, 0x0

    if-eqz p8, :cond_2

    if-gt v1, v0, :cond_1

    if-gt p6, v3, :cond_1

    add-int v0, v1, p5

    if-ltz v0, :cond_1

    add-int v0, p6, p4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move v4, p4

    move v3, p5

    move v2, p6

    invoke-static/range {v0 .. v5}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v8, v1

    invoke-static {}, Ln;->e()I

    move-result v3

    invoke-static {}, Ln;->f()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object v1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p1

    aget-object v1, v1, v7

    sub-int v2, v8, v6

    sub-int v3, p6, p2

    invoke-virtual {p0, v1, v2, v3, v7}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    move v8, v1

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p4

    move v3, p5

    move v2, p6

    invoke-static/range {v0 .. v5}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object v2, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, p1

    aget-object v2, v2, v7

    sub-int/2addr v1, v6

    sub-int v3, p6, p2

    invoke-virtual {p0, v2, v1, v3, v7}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method static a(I)Z
    .locals 2

    sget-object v0, Lg;->a:[[B

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[[B

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lg;->a:[[B

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    if-eqz v0, :cond_1

    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    array-length v0, v0

    if-ge p0, v0, :cond_1

    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(II)Z
    .locals 1

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final b(I)I
    .locals 1

    sget-object p0, Lg;->a:[[I

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const/16 v0, 0xd

    aget p0, p0, v0

    return p0
.end method

.method private static final b(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lg;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lg;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method static final b(III)I
    .locals 1

    const/4 p0, 0x1

    invoke-static {p0, p2}, Lg;->b(II)I

    move-result p2

    sget-object v0, Lg;->a:[[[B

    aget-object v0, v0, p0

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p0, p1, p2}, Lg;->a(IIII)I

    move-result p0

    return p0
.end method

.method static b()V
    .locals 1

    sget-object v0, Lg;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private static b(III)V
    .locals 3

    sget-object v0, Lg;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lg;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lg;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Lg;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lg;->b:[I

    aget p2, p2, p0

    invoke-static {p0}, Lg;->n(I)V

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    sget-object v1, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_3

    sget-object v0, Lg;->a:[[B

    aget-object v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lg;->a:[[B

    aget-object v2, v2, p1

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lg;->a:[I

    aget v2, v2, p1

    invoke-static {v2}, Ln;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v1

    aput-object v1, v0, p0

    :cond_3
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->realize()V

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object v0, Lg;->d:[I

    const/4 v1, 0x1

    aput v1, v0, p0

    sget-object v0, Lg;->b:[I

    aput p1, v0, p0

    if-ltz p2, :cond_8

    sget p0, Lg;->m:I

    if-ge p2, p0, :cond_8

    sget-boolean p0, Lg;->b:Z

    const/4 p1, -0x1

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    if-ltz p2, :cond_7

    sget p0, Lg;->m:I

    if-ge p2, p0, :cond_7

    sget-object p0, Lg;->b:[Ljavax/microedition/media/Player;

    if-eqz p0, :cond_7

    sget-object p0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object p0, p0, p2

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object p0, p0, p2

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p1

    :cond_7
    :goto_0
    const/16 p0, 0x190

    if-ne p1, p0, :cond_8

    sget-object p0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object p0, p0, p2

    invoke-interface {p0}, Ljavax/microedition/media/Player;->stop()V

    :cond_8
    return-void
.end method

.method static b(IIIII)V
    .locals 1

    const/4 p0, 0x2

    invoke-static {p0, p2}, Lg;->b(II)I

    move-result p2

    sget-object p4, Lg;->k:[I

    const/4 v0, 0x3

    aget p4, p4, v0

    shr-int/2addr p1, p4

    sget-object p4, Lg;->k:[I

    const/4 v0, 0x6

    aget p4, p4, v0

    shr-int/2addr p2, p4

    sget-object p4, Lg;->a:[[I

    aget-object p4, p4, p0

    aget p4, p4, p0

    mul-int p2, p2, p4

    add-int/2addr p1, p2

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    sget-object p2, Lg;->a:[[[B

    aget-object p0, p2, p0

    const/4 p2, 0x0

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    :cond_0
    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lg;->a(IIIIII)V

    return-void
.end method

.method private static final b(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lg;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lg;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method static final c(I)I
    .locals 3

    const/16 p0, 0x8

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lg;->a(II)Z

    move-result p0

    const/16 v1, 0xe

    if-eqz p0, :cond_0

    sget-object p0, Lg;->a:[[I

    aget-object p0, p0, v0

    const/4 v2, 0x6

    aget p0, p0, v2

    sget-object v2, Lg;->k:[I

    aget v2, v2, v0

    sub-int/2addr p0, v2

    sget-object v2, Lg;->a:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    sget-object p0, Lg;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    return p0
.end method

.method static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lg;->k:I

    if-ge v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lg;->c(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Ln;->o:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lg;->f()V

    :cond_1
    return-void
.end method

.method private static final c(II)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lg;->b(IIIIII)V

    return-void
.end method

.method static final d(I)I
    .locals 1

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method static d()V
    .locals 2

    :try_start_0
    invoke-static {}, Lg;->c()V

    sget-boolean v0, Ln;->o:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lg;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static final e(I)I
    .locals 1

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x3

    aget p0, p0, v0

    return p0
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg;->a:I

    iput v0, p0, Lg;->b:I

    sget v1, Lg;->j:I

    iput v1, p0, Lg;->d:I

    iput v0, p0, Lg;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lg;->a:Li;

    iput v0, p0, Lg;->c:I

    iput v0, p0, Lg;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lg;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lg;->i:I

    iput-boolean v0, p0, Lg;->a:Z

    return-void
.end method

.method static e(I)V
    .locals 4

    sget p0, Lg;->k:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lg;->a:[Ljavax/microedition/media/Player;

    const/16 p0, 0x25

    new-array v0, p0, [Ljavax/microedition/media/Player;

    sput-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->b:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->c:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->d:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->e:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->f:[I

    sget v0, Lg;->k:I

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x5

    new-array v0, v0, [I

    sput-object v0, Lg;->g:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->h:[I

    sget v0, Lg;->k:I

    new-array v0, v0, [I

    sput-object v0, Lg;->i:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    sput-object v0, Lg;->j:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lg;->k:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lg;->b:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lg;->h:[I

    aput v0, v2, v1

    sget-object v2, Lg;->i:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput p0, Lg;->m:I

    new-array p0, p0, [[B

    sput-object p0, Lg;->a:[[B

    sget p0, Lg;->m:I

    new-array p0, p0, [I

    sput-object p0, Lg;->a:[I

    const/16 p0, 0x64

    sput p0, Lg;->l:I

    const/4 p0, 0x1

    sput-boolean p0, Lg;->b:Z

    new-instance p0, Lg;

    invoke-direct {p0}, Lg;-><init>()V

    sput-object p0, Lg;->a:Lg;

    new-instance p0, Ljava/lang/Thread;

    sget-object v0, Lg;->a:Lg;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object p0, Lg;->a:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final f(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method private static f()V
    .locals 11

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lg;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lg;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lg;->k:I

    if-ge v2, v3, :cond_a

    sget-object v3, Lg;->j:[I

    invoke-static {v2, v3}, Lg;->a(I[I)V

    sget-object v3, Lg;->j:[I

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lez v3, :cond_9

    sget-object v3, Lg;->d:[I

    aget v3, v3, v2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_5

    :try_start_0
    sget-boolean v3, Lg;->b:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget v3, Lg;->k:I

    if-ge v2, v3, :cond_4

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->getState()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x190

    if-eq v3, v6, :cond_5

    goto :goto_1

    :catch_0
    move-exception v3

    :cond_4
    :goto_1
    sget-object v3, Lg;->d:[I

    aput v0, v3, v2

    :cond_5
    :goto_2
    sget-object v3, Lg;->j:[I

    aget v3, v3, v4

    if-lez v3, :cond_9

    :try_start_1
    sget-object v3, Lg;->j:[I

    aget v3, v3, v1

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    sget-object v3, Lg;->d:[I

    aget v3, v3, v2

    if-ne v3, v6, :cond_8

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->start()V

    sget-object v3, Lg;->d:[I

    aput v5, v3, v2

    goto/16 :goto_4

    :pswitch_1
    sget-object v3, Lg;->d:[I

    aget v3, v3, v2

    if-ne v3, v5, :cond_8

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->stop()V

    sget-object v3, Lg;->d:[I

    aput v6, v3, v2

    goto/16 :goto_4

    :pswitch_2
    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->stop()V

    sget-object v3, Lg;->d:[I

    aput v0, v3, v2

    goto :goto_4

    :pswitch_3
    sget-object v3, Lg;->j:[I

    aget v3, v3, v0

    sget-object v7, Lg;->j:[I

    aget v7, v7, v5

    sget-object v8, Lg;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lg;->j:[I

    aget v6, v9, v6

    sget-boolean v9, Ln;->o:Z

    if-nez v9, :cond_8

    invoke-static {v2, v3, v7}, Lg;->b(III)V

    sget-boolean v9, Ln;->o:Z

    if-nez v9, :cond_8

    sget-object v9, Lg;->d:[I

    aget v9, v9, v2

    if-ne v9, v0, :cond_8

    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_7
    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lg;->d:[I

    aput v5, v9, v2

    sget-object v9, Lg;->e:[I

    aput v6, v9, v2

    sget-object v6, Lg;->f:[I

    aput v8, v6, v2

    sget-object v6, Lg;->c:[I

    aput v7, v6, v2

    sget-object v6, Lg;->b:[I

    aput v3, v6, v2

    goto :goto_4

    :pswitch_4
    invoke-static {v2}, Lg;->n(I)V

    goto :goto_4

    :pswitch_5
    sget-object v3, Lg;->j:[I

    aget v3, v3, v0

    sget-object v6, Lg;->j:[I

    aget v6, v6, v5

    invoke-static {v2, v3, v6}, Lg;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v3

    :cond_8
    :goto_4
    sget-object v3, Lg;->j:[I

    invoke-static {v2, v3}, Lg;->a(I[I)V

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    sput-boolean v1, Lg;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static f(I)V
    .locals 4

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lg;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    if-eqz v0, :cond_2

    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_2

    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    :cond_2
    sget-object v0, Lg;->b:[Ljavax/microedition/media/Player;

    aput-object v1, v0, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lg;->k:I

    if-ge v2, v3, :cond_5

    sget-boolean v3, Lg;->b:Z

    if-eqz v3, :cond_3

    sget-object v3, Lg;->b:[I

    if-eqz v3, :cond_3

    sget-object v3, Lg;->b:[I

    aget v3, v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-ne p0, v3, :cond_4

    sget-object v3, Lg;->d:[I

    aput v0, v3, v2

    sget-object v3, Lg;->a:[Ljavax/microedition/media/Player;

    aput-object v1, v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Ln;->n()V

    return-void
.end method

.method static final g(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lg;->c(II)V

    return-void
.end method

.method static final h(I)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lg;->c(II)V

    return-void
.end method

.method static final i(I)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lg;->c(II)V

    return-void
.end method

.method static j(I)V
    .locals 0

    sget-boolean p0, Lg;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x64

    sput p0, Lg;->l:I

    return-void
.end method

.method static k(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->a(IZ)V

    return-void
.end method

.method static final l(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method static m(I)V
    .locals 3

    sget-boolean p0, Lg;->e:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lg;->a:[[I

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, p0, v1

    sget-object p0, Lg;->a:[[I

    aget-object p0, p0, v0

    const/16 v1, 0xa

    aput v2, p0, v1

    sget-object p0, Lg;->a:[[I

    aget-object p0, p0, v0

    const/16 v1, 0xb

    aput v2, p0, v1

    sget-object p0, Lg;->a:[[I

    aget-object p0, p0, v0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method

.method private static n(I)V
    .locals 2

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_3

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lg;->b:[I

    aget v0, v0, p0

    if-ltz v0, :cond_1

    sget-object v1, Lg;->b:[Ljavax/microedition/media/Player;

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    :cond_2
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Ln;->n()V

    :cond_3
    sget-object v0, Lg;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lg;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Lg;->d:I

    return v0
.end method

.method final a(I)I
    .locals 1

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lg;->d()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lg;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lg;->f:I

    return p1
.end method

.method final a()Li;
    .locals 1

    iget-object v0, p0, Lg;->a:Li;

    return-object v0
.end method

.method final a()V
    .locals 12

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg;->i:I

    iget-object v1, p0, Lg;->a:Li;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Li;->i()I

    move-result v0

    iget-object v1, p0, Lg;->a:Li;

    iget v2, p0, Lg;->i:I

    invoke-virtual {v1, v2}, Li;->g(I)V

    iget-object v3, p0, Lg;->a:Li;

    sget-object v4, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lg;->d:I

    iget v6, p0, Lg;->e:I

    iget v7, p0, Lg;->a:I

    iget v8, p0, Lg;->b:I

    iget v9, p0, Lg;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Lg;->a:Li;

    invoke-virtual {v1, v0}, Li;->g(I)V

    return-void

    :cond_1
    sget-object v2, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, p0, Lg;->d:I

    iget v4, p0, Lg;->e:I

    iget v5, p0, Lg;->a:I

    iget v6, p0, Lg;->b:I

    iget v7, p0, Lg;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final a(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lg;->b(II)V

    return-void
.end method

.method final a(II)V
    .locals 0

    iput p1, p0, Lg;->a:I

    iput p2, p0, Lg;->b:I

    return-void
.end method

.method final a(IIZ)V
    .locals 1

    if-eqz p3, :cond_0

    sget p3, Lg;->j:I

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lg;->b(II)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lg;->b(II)V

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lg;->g:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lg;->a:Z

    return v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Lg;->e:I

    return v0
.end method

.method final b(I)V
    .locals 0

    iput p1, p0, Lg;->i:I

    return-void
.end method

.method final b(II)V
    .locals 1

    iget-boolean v0, p0, Lg;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lg;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lg;->g:I

    iput-boolean p1, p0, Lg;->a:Z

    :cond_1
    return-void
.end method

.method final c()I
    .locals 3

    iget-object v0, p0, Lg;->a:Li;

    if-eqz v0, :cond_1

    iget v0, p0, Lg;->d:I

    sget v1, Lg;->j:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:Li;

    iget v1, p0, Lg;->d:I

    iget v2, p0, Lg;->e:I

    invoke-virtual {v0, v1, v2}, Li;->d(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final c(I)V
    .locals 4

    iget-boolean v0, p0, Lg;->a:Z

    if-nez v0, :cond_7

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lg;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lg;->a:Li;

    iget v2, p0, Lg;->d:I

    iget v3, p0, Lg;->e:I

    invoke-virtual {v0, v2, v3}, Li;->a(II)I

    move-result v0

    sget v2, Lg;->h:I

    mul-int v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lg;->f:I

    if-lt v2, v0, :cond_6

    iget v2, p0, Lg;->f:I

    sub-int/2addr v2, v0

    iput v2, p0, Lg;->f:I

    iget v0, p0, Lg;->e:I

    iget-object v2, p0, Lg;->a:Li;

    iget v3, p0, Lg;->d:I

    invoke-virtual {v2, v3}, Li;->a(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_3

    iget v0, p0, Lg;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lg;->e:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lg;->g:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lg;->a:Z

    goto :goto_1

    :cond_4
    iget v0, p0, Lg;->g:I

    if-lez v0, :cond_5

    iget v0, p0, Lg;->g:I

    sub-int/2addr v0, v3

    iput v0, p0, Lg;->g:I

    :cond_5
    iput v1, p0, Lg;->e:I

    :cond_6
    :goto_1
    iget v0, p0, Lg;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lg;->f:I

    :cond_7
    :goto_2
    return-void
.end method

.method final d()I
    .locals 2

    iget v0, p0, Lg;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lg;->a:Li;

    iget v1, p0, Lg;->d:I

    invoke-virtual {v0, v1}, Li;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method final d(I)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    :goto_0
    sget-object v0, Lg;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lg;->f()V

    const-wide/16 v0, 0x3e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
