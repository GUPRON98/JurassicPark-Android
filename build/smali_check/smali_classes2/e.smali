.class Le;
.super Ljava/lang/Object;

# interfaces
.implements La;


# static fields
.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static a:Ld;

.field static a:[Ld;

.field static a:[Le;

.field static a:[S

.field private static a:[Z

.field static b:[I

.field static b:[Ld;

.field static b:[S

.field private static b:[Z

.field static c:[I

.field private static c:[S

.field private static c:[Z

.field private static d:[S

.field private static d:[Z

.field public static final f:[I

.field static m:I

.field static n:I

.field static o:I


# instance fields
.field A:I

.field B:I

.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field I:I

.field a:Lg;

.field a:Z

.field a:[I

.field b:Lg;

.field b:Z

.field c:Z

.field d:Z

.field d:[I

.field e:[I

.field p:I

.field q:I

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    sput v1, Le;->J:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1

    sput v0, Le;->K:I

    const/16 v0, 0x320

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1

    sput v0, Le;->L:I

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1

    sput v0, Le;->M:I

    const/4 v0, 0x0

    sput-object v0, Le;->a:[Ld;

    sput-object v0, Le;->a:[Z

    sput-object v0, Le;->b:[Z

    sput-object v0, Le;->b:[Ld;

    sput-object v0, Le;->c:[Z

    sput-object v0, Le;->d:[Z

    const/4 v0, -0x1

    sput v0, Le;->O:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Le;->b:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Le;->c:[I

    const/16 v0, 0xa00

    const/4 v1, 0x0

    const/16 v2, -0xa00

    filled-new-array {v2, v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Le;->f:[I

    const/16 v0, 0x12

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    neg-int v0, v0

    sput v0, Le;->P:I

    const/4 v0, 0x5

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    neg-int v0, v0

    sput v0, Le;->Q:I

    const/16 v0, 0x8

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    sput v0, Le;->R:I

    const/16 v0, 0xc

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    sput v0, Le;->S:I

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le;->p:I

    const/4 v1, 0x0

    iput v1, p0, Le;->w:I

    iput v1, p0, Le;->x:I

    iput-boolean v1, p0, Le;->b:Z

    iput v1, p0, Le;->C:I

    iput-boolean v1, p0, Le;->d:Z

    const/4 v2, 0x4

    new-array v3, v2, [I

    iput-object v3, p0, Le;->d:[I

    new-array v2, v2, [I

    iput-object v2, p0, Le;->e:[I

    iput v0, p0, Le;->F:I

    iput v1, p0, Le;->G:I

    const/4 v0, 0x1

    iput v0, p0, Le;->H:I

    iput v1, p0, Le;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Le;->a:Lg;

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    sub-int/2addr p0, p2

    sub-int/2addr p1, p3

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p1

    :cond_1
    const/4 p2, 0x0

    if-lt p1, p0, :cond_3

    if-nez p1, :cond_2

    return p2

    :cond_2
    mul-int p0, p0, p0

    mul-int/lit8 p0, p0, 0x6e

    div-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x8

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-nez p0, :cond_4

    return p2

    :cond_4
    mul-int p1, p1, p1

    mul-int/lit8 p1, p1, 0x6e

    div-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    return p0
.end method

.method static a(I)Le;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Le;->m:I

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->a:[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Le;->a:[Le;

    aget-object v1, v1, v0

    iget v1, v1, Le;->q:I

    if-ne v1, p0, :cond_0

    sget-object p0, Le;->a:[Le;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static a(IIIII)Le;
    .locals 14

    sput p0, Le;->O:I

    const/4 p0, 0x1

    const/4 v0, -0x1

    if-gez p3, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ln;->d(I)I

    move-result v2

    mul-int v5, v1, v2

    if-gez p4, :cond_1

    const/4 p0, -0x1

    :cond_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->d(I)I

    move-result v1

    mul-int v6, p0, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v3, -0xa

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v11, 0x1

    move v9, p1

    move/from16 v10, p2

    filled-new-array/range {v3 .. v13}, [I

    move-result-object p0

    invoke-static {p0}, Le;->a([I)Le;

    move-result-object p0

    sput v0, Le;->O:I

    invoke-virtual {p0}, Le;->j()V

    return-object p0
.end method

.method static a([I)Le;
    .locals 8

    sget-object v0, Le;->a:[Le;

    const/16 v1, 0x4b0

    if-nez v0, :cond_0

    new-array v0, v1, [Le;

    sput-object v0, Le;->a:[Le;

    :cond_0
    sget-object v0, Le;->a:[S

    const/16 v2, 0xc8

    if-nez v0, :cond_1

    new-array v0, v2, [S

    sput-object v0, Le;->a:[S

    new-array v0, v2, [S

    sput-object v0, Le;->c:[S

    :cond_1
    sget-object v0, Le;->b:[S

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-array v0, v2, [S

    sput-object v0, Le;->b:[S

    new-array v0, v2, [S

    sput-object v0, Le;->d:[S

    sput v3, Le;->T:I

    :cond_2
    aget v0, p0, v3

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ge v2, v1, :cond_5

    sget-object v6, Le;->a:[Le;

    aget-object v6, v6, v2

    if-nez v6, :cond_3

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v0

    sget-object v1, Le;->a:[Le;

    aput-object v0, v1, v2

    sget v1, Le;->m:I

    add-int/2addr v1, v5

    sput v1, Le;->m:I

    goto :goto_1

    :cond_3
    sget-object v6, Le;->a:[Le;

    aget-object v6, v6, v2

    iget v6, v6, Le;->p:I

    if-ne v6, v4, :cond_4

    sget-object v1, Le;->a:[Le;

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_1
    aget v1, p0, v3

    iput v1, v0, Le;->p:I

    const/4 v1, 0x2

    aget v2, p0, v1

    if-gez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    aget v6, p0, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ln;->c(I)I

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x3

    aget v7, p0, v6

    if-gez v7, :cond_7

    const/4 v7, -0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    :goto_3
    aget v6, p0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ln;->c(I)I

    move-result v6

    mul-int v7, v7, v6

    invoke-virtual {v0, v2, v7}, Le;->c(II)V

    iput v4, v0, Le;->F:I

    iput v3, v0, Le;->G:I

    aget v2, p0, v5

    iput v2, v0, Le;->q:I

    iput-boolean v5, v0, Le;->c:Z

    iput-boolean v3, v0, Le;->b:Z

    invoke-virtual {v0, p0}, Le;->a([I)I

    invoke-static {v0}, Lf;->a(Le;)Z

    move-result p0

    iput-boolean p0, v0, Le;->d:Z

    iget p0, v0, Le;->p:I

    sparse-switch p0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    iget-object p0, v0, Le;->a:[I

    aget p0, p0, v1

    if-ne p0, v5, :cond_8

    iget p0, v0, Le;->r:I

    const/high16 v2, 0x40000

    or-int/2addr p0, v2

    iput p0, v0, Le;->r:I

    :cond_8
    iget-object p0, v0, Le;->a:[I

    aget p0, p0, v1

    if-ne p0, v1, :cond_9

    iget p0, v0, Le;->r:I

    const/high16 v2, 0x80000

    or-int/2addr p0, v2

    iput p0, v0, Le;->r:I

    :cond_9
    :goto_4
    sget p0, Le;->O:I

    if-eq p0, v4, :cond_a

    sget p0, Le;->O:I

    iput p0, v0, Le;->G:I

    :cond_a
    iget p0, v0, Le;->F:I

    if-le p0, v4, :cond_d

    iget p0, v0, Le;->G:I

    if-ne p0, v1, :cond_b

    sget-object p0, Le;->c:[Z

    iget v1, v0, Le;->F:I

    aput-boolean v5, p0, v1

    goto :goto_5

    :cond_b
    iget p0, v0, Le;->G:I

    if-nez p0, :cond_c

    sget-object p0, Le;->a:[Z

    iget v1, v0, Le;->F:I

    aput-boolean v5, p0, v1

    iget p0, v0, Le;->F:I

    const/16 v1, 0xd

    if-ne p0, v1, :cond_c

    sget-object p0, Le;->a:[Z

    const/16 v1, 0xf

    aput-boolean v5, p0, v1

    :cond_c
    :goto_5
    sget-object p0, Le;->a:[Z

    const/16 v1, 0x10

    aput-boolean v5, p0, v1

    :cond_d
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method static a()V
    .locals 12

    invoke-static {}, Lf;->c()V

    sget-object v0, Lf;->a:Le;

    invoke-virtual {v0}, Le;->l()V

    const/4 v0, 0x0

    invoke-static {v0}, Lf;->g(I)V

    const/4 v1, 0x1

    sput-boolean v1, Ll;->e:Z

    invoke-static {}, Lf;->c()V

    sget-object v2, Le;->b:[S

    sget v3, Le;->o:I

    invoke-static {v2, v3}, Le;->a([SI)V

    const/4 v2, 0x0

    :goto_0
    sget v3, Le;->o:I

    if-ge v2, v3, :cond_4

    sget-object v3, Le;->a:[Le;

    sget-object v4, Le;->b:[S

    aget-short v4, v4, v2

    aget-object v3, v3, v4

    invoke-virtual {v3}, Le;->h()V

    sget-object v4, Lf;->b:[Z

    sget v5, Lf;->o:I

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_0

    sget-object v4, Lf;->a:Ll;

    if-eqz v4, :cond_0

    sget-boolean v4, Lf;->f:Z

    if-eqz v4, :cond_0

    iget v4, v3, Le;->p:I

    const/16 v5, 0x10

    if-eq v4, v5, :cond_3

    :cond_0
    invoke-virtual {v3}, Le;->l()V

    iget v4, v3, Le;->p:I

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    sget-object v4, Lf;->b:[I

    invoke-static {v3, v4}, Le;->a(Le;[I)V

    const/4 v4, 0x0

    :goto_1
    sget v5, Le;->T:I

    if-ge v4, v5, :cond_2

    sget-object v5, Le;->a:[Le;

    sget-object v6, Le;->d:[S

    aget-short v6, v6, v4

    aget-object v5, v5, v6

    invoke-static {v3, v5}, Le;->a(Le;Le;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Le;->h()V

    sget-object v6, Le;->b:[I

    invoke-static {v5, v6}, Le;->a(Le;[I)V

    sget-object v6, Le;->b:[I

    sget-object v7, Lf;->b:[I

    invoke-static {v6, v7}, Ln;->a([I[I)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Le;->b:[I

    aget v6, v6, v0

    sget-object v7, Lf;->b:[I

    aget v7, v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v7, Le;->b:[I

    aget v7, v7, v1

    sget-object v8, Lf;->b:[I

    aget v8, v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object v8, Le;->b:[I

    const/4 v9, 0x2

    aget v8, v8, v9

    sget-object v10, Lf;->b:[I

    aget v9, v10, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    sget-object v9, Le;->b:[I

    const/4 v10, 0x3

    aget v9, v9, v10

    sget-object v11, Lf;->b:[I

    aget v10, v11, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v8, v6

    sub-int/2addr v9, v7

    invoke-static {v6, v7, v8, v9}, Ln;->b(IIII)V

    invoke-virtual {v5}, Le;->l()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0x320

    const/16 v4, 0x1e0

    invoke-static {v0, v0, v3, v4}, Ln;->b(IIII)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0}, Lf;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {}, Ll;->x()V

    invoke-static {v1}, Lf;->g(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x12 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method private static a(Ld;[IIIIII)V
    .locals 6

    iget-object v0, p0, Li;->t:[S

    aget-short p2, v0, p2

    add-int/2addr p2, p3

    iget-object p3, p0, Li;->u:[B

    aget-byte p3, p3, p2

    and-int/lit8 p3, p3, 0xf

    iget-object v0, p0, Li;->q:[B

    aget-byte v0, v0, p2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, p2}, Li;->d(I)I

    move-result v1

    invoke-virtual {p0, p2}, Li;->e(I)I

    move-result v2

    iget-object v3, p0, Li;->u:[B

    aget-byte p2, v3, p2

    and-int/lit16 p2, p2, 0xc0

    const/4 v3, 0x2

    shl-int/2addr p2, v3

    or-int/2addr p2, v0

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, v1, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    add-int/2addr v2, v4

    goto :goto_1

    :cond_1
    rsub-int/lit8 v2, v2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Li;->h(I)I

    move-result v0

    aput v0, p1, v4

    invoke-virtual {p0, p2}, Li;->i(I)I

    move-result v0

    const/4 v5, 0x1

    aput v0, p1, v5

    invoke-virtual {p0, p2}, Li;->f(I)I

    move-result v0

    aput v0, p1, v3

    invoke-virtual {p0, p2}, Li;->g(I)I

    move-result p0

    const/4 p2, 0x3

    aput p0, p1, p2

    aget p0, p1, v3

    if-eqz p0, :cond_5

    aget p0, p1, p2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    aget p0, p1, v4

    sub-int/2addr p0, v1

    aput p0, p1, v4

    aget p0, p1, v5

    sub-int/2addr p0, v2

    aput p0, p1, v5

    aget p0, p1, v3

    aget v0, p1, v4

    add-int/2addr p0, v0

    aput p0, p1, v3

    aget p0, p1, p2

    aget v0, p1, v5

    add-int/2addr p0, v0

    aput p0, p1, p2

    xor-int p0, p6, p3

    and-int/lit8 p3, p0, 0x1

    if-eqz p3, :cond_3

    aget p3, p1, v4

    aget p6, p1, v3

    neg-int p6, p6

    aput p6, p1, v4

    neg-int p3, p3

    aput p3, p1, v3

    :cond_3
    and-int/2addr p0, v3

    if-eqz p0, :cond_4

    aget p0, p1, v5

    aget p3, p1, p2

    neg-int p3, p3

    aput p3, p1, v5

    neg-int p0, p0

    aput p0, p1, p2

    :cond_4
    aget p0, p1, v4

    add-int/2addr p0, p4

    aput p0, p1, v4

    aget p0, p1, v5

    add-int/2addr p0, p5

    aput p0, p1, v5

    aget p0, p1, v3

    add-int/2addr p0, p4

    aput p0, p1, v3

    aget p0, p1, p2

    add-int/2addr p0, p5

    aput p0, p1, p2

    return-void

    :cond_5
    :goto_2
    const p0, 0x7fffffff

    aput p0, p1, v4

    aput p0, p1, v5

    const/high16 p0, -0x80000000

    aput p0, p1, v3

    aput p0, p1, p2

    return-void
.end method

.method static a(Le;Le;III)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Le;->E:I

    iget v3, v0, Le;->E:I

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v3, v4, :cond_0

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v5

    sget-object v4, Lf;->a:[Ld;

    const/16 v7, 0xb

    aget-object v4, v4, v7

    new-instance v7, Lg;

    invoke-direct {v7, v4, v6, v6}, Lg;-><init>(Li;II)V

    const/4 v4, -0x1

    invoke-virtual {v7, v2, v4, v5}, Lg;->a(IIZ)V

    iput v3, v7, Lg;->c:I

    iget v2, v0, Le;->p:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    const/16 v2, -0x20

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ln;->c(I)I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    add-int v2, p3, v2

    move v14, v2

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    move/from16 v14, p3

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v0, Le;->a:Lg;

    sget-object v7, Lf;->b:[I

    invoke-static {v3, v7}, Le;->a(Lg;[I)[I

    iget v3, v0, Le;->s:I

    iget v0, v0, Le;->t:I

    sget-object v7, Lf;->b:[I

    aget v7, v7, v6

    if-gez v7, :cond_2

    const/4 v7, -0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :goto_2
    sget-object v8, Lf;->b:[I

    aget v6, v8, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ln;->c(I)I

    move-result v6

    mul-int v7, v7, v6

    add-int/2addr v3, v7

    sget-object v6, Lf;->b:[I

    aget v6, v6, v5

    if-gez v6, :cond_3

    const/4 v6, -0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x1

    :goto_3
    sget-object v7, Lf;->b:[I

    aget v7, v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int v6, v6, v7

    add-int/2addr v0, v6

    if-ltz p4, :cond_a

    if-ne v2, v4, :cond_4

    goto/16 :goto_8

    :cond_4
    sub-int v2, p2, v3

    sub-int v6, v14, v0

    invoke-static {v2, v6}, Ln;->g(II)I

    move-result v7

    const/16 v8, 0x2710

    const/16 v9, 0x4e20

    invoke-static {v8, v9}, Ln;->f(II)I

    move-result v8

    invoke-static {v8, v7}, Lf;->d(II)I

    move-result v15

    invoke-static {v8, v7}, Lf;->c(II)I

    move-result v16

    if-gez v3, :cond_5

    const/4 v7, -0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v3}, Ln;->d(I)I

    move-result v3

    mul-int v9, v7, v3

    if-gez v0, :cond_6

    const/4 v3, -0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->d(I)I

    move-result v0

    mul-int v10, v3, v0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/16 v7, 0x23

    const/4 v8, 0x0

    move/from16 v13, p2

    move/from16 v17, p4

    filled-new-array/range {v7 .. v17}, [I

    move-result-object v0

    invoke-static {v0}, Le;->a([I)Le;

    move-result-object v0

    invoke-virtual {v0}, Le;->j()V

    if-eqz v1, :cond_7

    iget-object v3, v0, Le;->a:[I

    const/4 v7, 0x7

    iget v1, v1, Le;->q:I

    aput v1, v3, v7

    :cond_7
    if-gez v2, :cond_8

    const/4 v1, -0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    :goto_6
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ln;->d(I)I

    move-result v2

    mul-int v1, v1, v2

    if-gez v6, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    :goto_7
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ln;->d(I)I

    move-result v2

    mul-int v4, v4, v2

    invoke-static {v1, v4}, Lf;->a(II)I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_a

    iput-boolean v5, v0, Le;->b:Z

    :cond_a
    :goto_8
    return-void
.end method

.method private static a(Le;[I)V
    .locals 9

    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    iget v3, p0, Le;->I:I

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->b()I

    move-result v4

    iget v5, p0, Le;->w:I

    iget v6, p0, Le;->x:I

    iget v7, p0, Le;->r:I

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Le;->a(Ld;[IIIIII)V

    invoke-virtual {p0}, Le;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    new-array v4, p1, [I

    sget-object p1, Le;->a:[Ld;

    const/16 v0, 0x10

    aget-object v3, p1, v0

    iget v6, p0, Le;->w:I

    iget v7, p0, Le;->x:I

    const/4 v8, 0x0

    const/4 v5, 0x2

    invoke-virtual/range {v3 .. v8}, Li;->a([IIIII)V

    const/4 p0, 0x0

    aget p1, v2, p0

    aget v0, v4, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x1

    aget p1, v2, p0

    aget v0, v4, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x2

    aget p1, v2, p0

    aget v0, v4, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x3

    aget p1, v2, p0

    aget v0, v4, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, v2, p0

    :cond_0
    return-void
.end method

.method static a(Lg;II)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg;->a(II)V

    invoke-virtual {p0}, Lg;->a()V

    sget p1, Ln;->b_:I

    invoke-virtual {p0, p1}, Lg;->c(I)V

    :cond_0
    return-void
.end method

.method private static a([SI)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v3, p1, -0x1

    if-ge v1, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    sub-int v5, v3, v1

    if-ge v4, v5, :cond_1

    aget-short v5, p0, v4

    add-int/lit8 v6, v4, 0x1

    aget-short v7, p0, v6

    sget-object v8, Le;->a:[Le;

    aget-object v8, v8, v5

    sget-object v9, Le;->a:[Le;

    aget-object v9, v9, v7

    invoke-static {v8, v9}, Le;->a(Le;Le;)Z

    move-result v8

    if-eqz v8, :cond_0

    int-to-short v2, v7

    aput-short v2, p0, v4

    int-to-short v2, v5

    aput-short v2, p0, v6

    const/4 v2, 0x0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static a(Le;)Z
    .locals 0

    iget p0, p0, Le;->p:I

    invoke-static {p0}, Le;->c(I)Z

    move-result p0

    return p0
.end method

.method static a(Le;II)Z
    .locals 1

    sget-object p1, Le;->b:[I

    sget-object p2, Lf;->a:[I

    const/4 v0, 0x0

    aget p2, p2, v0

    aput p2, p1, v0

    sget-object p1, Le;->b:[I

    sget-object p2, Lf;->a:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    aput p2, p1, v0

    sget-object p1, Le;->b:[I

    sget-object p2, Lf;->a:[I

    const/4 v0, 0x2

    aget p2, p2, v0

    aput p2, p1, v0

    sget-object p1, Le;->b:[I

    sget-object p2, Lf;->a:[I

    const/4 v0, 0x3

    aget p2, p2, v0

    aput p2, p1, v0

    iget-object p0, p0, Le;->d:[I

    sget-object p1, Le;->b:[I

    invoke-static {p0, p1}, Ln;->a([I[I)Z

    move-result p0

    return p0
.end method

.method private static a(Le;Le;)Z
    .locals 2

    iget v0, p0, Le;->u:I

    iget v1, p1, Le;->u:I

    if-gt v0, v1, :cond_2

    iget v0, p0, Le;->u:I

    iget v1, p1, Le;->u:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Le;->t:I

    iget v1, p1, Le;->t:I

    if-gt v0, v1, :cond_2

    :cond_0
    iget v0, p0, Le;->u:I

    iget v1, p1, Le;->u:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Le;->t:I

    iget v1, p1, Le;->t:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Le;->s:I

    iget p1, p1, Le;->s:I

    if-le p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static a(II)[I
    .locals 4

    sget-object v0, Le;->c:[I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gez p0, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ln;->d(I)I

    move-result p0

    mul-int v3, v3, p0

    invoke-static {v2}, Lg;->b(I)I

    move-result p0

    sub-int/2addr v3, p0

    const/4 p0, 0x0

    aput v3, v0, p0

    sget-object p0, Le;->c:[I

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ln;->d(I)I

    move-result p1

    mul-int v1, v1, p1

    invoke-static {v2}, Lg;->c(I)I

    move-result p1

    sub-int/2addr v1, p1

    aput v1, p0, v2

    sget-object p0, Le;->c:[I

    return-object p0
.end method

.method private a(I[I)[I
    .locals 7

    if-nez p2, :cond_0

    const/4 p2, 0x4

    new-array p2, p2, [I

    :cond_0
    move-object v4, p2

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p2, p0, Le;->a:Lg;

    if-eqz p2, :cond_7

    iget-object p2, p0, Le;->a:Lg;

    invoke-virtual {p2}, Lg;->a()I

    move-result v1

    iget-object p2, p0, Le;->a:Lg;

    invoke-virtual {p2}, Lg;->b()I

    move-result v2

    iget-object p2, p0, Le;->a:Lg;

    iget p2, p2, Lg;->c:I

    and-int/lit8 v5, p2, 0x7

    const/4 v6, 0x1

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Li;->a(III[IIZ)V

    const/4 p1, 0x2

    aget p2, v4, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 p2, 0x3

    aget v2, v4, p2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    aget v2, v4, v1

    const/4 v3, -0x1

    if-gez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    aget v5, v4, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ln;->c(I)I

    move-result v5

    mul-int v2, v2, v5

    iget v5, p0, Le;->s:I

    add-int/2addr v2, v5

    aput v2, v4, v1

    aget v2, v4, v0

    if-gez v2, :cond_3

    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    aget v5, v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ln;->c(I)I

    move-result v5

    mul-int v2, v2, v5

    iget v5, p0, Le;->t:I

    add-int/2addr v2, v5

    aput v2, v4, v0

    aget v1, v4, v1

    aget v2, v4, p1

    if-gez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    aget v5, v4, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v5}, Ln;->c(I)I

    move-result v5

    mul-int v2, v2, v5

    add-int/2addr v1, v2

    aput v1, v4, p1

    aget p1, v4, v0

    aget v1, v4, p2

    if-gez v1, :cond_5

    const/4 v0, -0x1

    :cond_5
    aget v1, v4, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->c(I)I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr p1, v0

    aput p1, v4, p2

    goto :goto_4

    :cond_6
    :goto_3
    aput v1, v4, v1

    aput v1, v4, v0

    aput v1, v4, p1

    aput v1, v4, p1

    :cond_7
    :goto_4
    return-object v4
.end method

.method static a(Lg;[I)[I
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [I

    :cond_0
    invoke-virtual {p0}, Lg;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lg;->a()Li;

    move-result-object v0

    invoke-virtual {p0}, Lg;->c()I

    move-result v1

    iget v2, p0, Lg;->c:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1, v2}, Li;->a(II[II)V

    iget v0, p0, Lg;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    aget v0, p1, v3

    aget v4, p1, v2

    add-int/2addr v0, v4

    aput v0, p1, v3

    :cond_2
    iget p0, p0, Lg;->c:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_3

    aget p0, p1, v1

    const/4 v0, 0x3

    aget v0, p1, v0

    add-int/2addr p0, v0

    aput p0, p1, v1

    :cond_3
    return-object p1
.end method

.method private static b(I)Le;
    .locals 0

    invoke-static {p0}, Le;->c(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ll;

    invoke-direct {p0}, Ll;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Le;

    invoke-direct {p0}, Le;-><init>()V

    return-object p0
.end method

.method static b()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x4b0

    if-ge v0, v1, :cond_2

    sget-object v1, Le;->a:[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le;->j()V

    invoke-direct {v1}, Le;->n()V

    invoke-virtual {v1}, Le;->i()V

    const/high16 v2, 0x80000

    invoke-virtual {v1, v2}, Le;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Le;->c(Le;)V

    :cond_0
    iget v2, v1, Le;->p:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Le;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Le;->a:Lg;

    if-eqz v2, :cond_1

    iget-object v2, v1, Le;->a:Lg;

    invoke-virtual {v2}, Lg;->d()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Le;->b(I)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method static b(IIII)V
    .locals 4

    neg-int v0, p2

    :goto_0
    if-gt v0, p2, :cond_0

    add-int v1, p1, v0

    const v2, 0x7fffffff

    const/4 v3, 0x3

    invoke-static {v3, p0, v1, v2}, Le;->c(IIII)V

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    return-void
.end method

.method static b(Le;)V
    .locals 4

    invoke-static {p0}, Le;->b(Le;)Z

    move-result v0

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Le;->a:Lg;

    sget-object v3, Le;->a:Ld;

    iput-object v3, v2, Lg;->a:Li;

    :cond_0
    iget-object v2, p0, Le;->a:Lg;

    invoke-virtual {v2}, Lg;->a()V

    if-eqz v0, :cond_1

    iget-object p0, p0, Le;->a:Lg;

    iput-object v1, p0, Lg;->a:Li;

    :cond_1
    return-void
.end method

.method static b(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
        0x1a -> :sswitch_0
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method static b(Le;)Z
    .locals 4

    iget v0, p0, Le;->p:I

    const/16 v1, 0x22

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget-object p0, p0, Le;->a:[I

    aget p0, p0, v1

    if-ne p0, v2, :cond_0

    goto :goto_0

    :sswitch_1
    iget p0, p0, Le;->F:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    sget-object p0, Lf;->a:Ll;

    iget-object p0, p0, Le;->a:[I

    aget p0, p0, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v3, v2

    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method static c()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x4b0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    sget-object v2, Le;->a:[Le;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget-object v2, Le;->a:[Le;

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput v0, Le;->m:I

    sput-object v3, Le;->a:[Le;

    sput-object v3, Le;->a:[S

    sput-object v3, Le;->b:[S

    sput-object v3, Le;->c:[S

    sput-object v3, Le;->d:[S

    return-void
.end method

.method static c(IIII)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-gez p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ln;->d(I)I

    move-result p1

    mul-int v2, v2, p1

    if-gez p2, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p2}, Ln;->d(I)I

    move-result p2

    mul-int p1, p1, p2

    const/4 p2, 0x7

    new-array p2, p2, [I

    const/4 v3, -0x8

    const/4 v4, 0x0

    aput v3, p2, v4

    aput v4, p2, v1

    const/4 v1, 0x2

    aput v4, p2, v1

    const/4 v3, 0x3

    aput v4, p2, v3

    const/4 v5, 0x4

    aput v1, p2, v5

    const/4 v5, 0x5

    aput v4, p2, v5

    const/4 v5, 0x6

    aput v4, p2, v5

    :goto_2
    if-ge v4, p0, :cond_3

    const/16 v6, -0xf

    const/16 v7, 0xf

    invoke-static {v6, v7}, Lf;->b(II)I

    move-result v8

    add-int/2addr v8, v2

    aput v8, p2, v1

    invoke-static {v6, v7}, Lf;->b(II)I

    move-result v6

    add-int/2addr v6, p1

    aput v6, p2, v3

    if-ne p3, v0, :cond_2

    const/16 v6, 0xa

    const/16 v7, 0x1e

    invoke-static {v6, v7}, Lf;->b(II)I

    move-result v6

    aput v6, p2, v5

    goto :goto_3

    :cond_2
    aput p3, p2, v5

    :goto_3
    invoke-static {p2}, Le;->a([I)Le;

    move-result-object v6

    invoke-virtual {v6}, Le;->j()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static c(Le;)V
    .locals 4

    iget-object v0, p0, Le;->b:Lg;

    if-nez v0, :cond_1

    new-instance v0, Lg;

    sget-object v1, Lf;->a:[Ld;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg;-><init>(Li;II)V

    iput-object v0, p0, Le;->b:Lg;

    const/16 v0, 0x64

    invoke-static {v2, v0}, Ln;->f(II)I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    iget-object v1, p0, Le;->b:Lg;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lg;->a(IIZ)V

    const/16 v0, 0xa

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lf;->b(II)I

    move-result v0

    iput v0, p0, Le;->B:I

    iget v0, p0, Le;->r:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Le;->r:I

    iput-boolean v3, p0, Le;->c:Z

    :cond_1
    return-void
.end method

.method private static c(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x1

    return p0

    :sswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb -> :sswitch_0
        -0xa -> :sswitch_0
        -0x8 -> :sswitch_0
        -0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x3 -> :sswitch_0
        0x23 -> :sswitch_0
        0x2c -> :sswitch_0
    .end sparse-switch
.end method

.method static d()V
    .locals 14

    invoke-static {}, Lf;->c()V

    const/4 v0, 0x0

    sput v0, Le;->n:I

    sput v0, Le;->o:I

    sput v0, Le;->N:I

    sput v0, Le;->T:I

    invoke-static {}, Lf;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lf;->a:[I

    aget v3, v3, v0

    sget v4, Le;->J:I

    sub-int/2addr v3, v4

    sget-object v4, Lf;->a:[I

    aget v4, v4, v2

    sget v5, Le;->K:I

    sub-int/2addr v4, v5

    sget-object v5, Lf;->a:[I

    const/4 v6, 0x2

    aget v5, v5, v6

    sget v7, Le;->J:I

    add-int/2addr v5, v7

    sget-object v7, Lf;->a:[I

    const/4 v8, 0x3

    aget v7, v7, v8

    sget v9, Le;->K:I

    add-int/2addr v7, v9

    filled-new-array {v3, v4, v5, v7}, [I

    move-result-object v3

    sget-object v4, Lf;->a:[I

    aget v4, v4, v0

    sget v5, Le;->L:I

    sub-int/2addr v4, v5

    sget-object v5, Lf;->a:[I

    aget v5, v5, v2

    sget v7, Le;->M:I

    sub-int/2addr v5, v7

    sget-object v7, Lf;->a:[I

    aget v7, v7, v6

    sget v9, Le;->L:I

    add-int/2addr v7, v9

    sget-object v9, Lf;->a:[I

    aget v9, v9, v8

    sget v10, Le;->M:I

    add-int/2addr v9, v10

    filled-new-array {v4, v5, v7, v9}, [I

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    sget v7, Le;->m:I

    const/4 v9, -0x1

    if-ge v5, v7, :cond_14

    sget-object v7, Le;->a:[Le;

    aget-object v7, v7, v5

    if-eqz v7, :cond_13

    iget v10, v7, Le;->p:I

    if-ne v10, v9, :cond_2

    const/4 v9, 0x0

    iput-object v9, v7, Le;->a:Lg;

    goto/16 :goto_b

    :cond_2
    if-nez v1, :cond_4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v7, v9}, Le;->a(I)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v3

    goto :goto_4

    :cond_4
    :goto_3
    move-object v9, v4

    :goto_4
    iget-boolean v10, v7, Le;->a:Z

    if-eqz v10, :cond_5

    invoke-direct {v7}, Le;->n()V

    iput-boolean v0, v7, Le;->a:Z

    :cond_5
    iget v10, v7, Le;->p:I

    const/16 v11, 0x18

    const/16 v12, 0x17

    if-eq v10, v11, :cond_7

    iget v10, v7, Le;->p:I

    if-ne v10, v12, :cond_6

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v10, 0x1

    :goto_6
    const/high16 v11, -0x80000000

    invoke-virtual {v7, v11}, Le;->a(I)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v7, Le;->d:[I

    invoke-static {v11, v9}, Ln;->a([I[I)Z

    move-result v9

    if-nez v9, :cond_9

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    iget v9, v7, Le;->p:I

    invoke-static {v9}, Le;->c(I)Z

    move-result v9

    if-eqz v9, :cond_13

    check-cast v7, Ll;

    invoke-static {v7}, Ll;->a(Ll;)V

    goto/16 :goto_b

    :cond_9
    :goto_7
    iget v9, v7, Le;->p:I

    const/16 v10, -0xa

    if-eq v9, v10, :cond_b

    iget v9, v7, Le;->p:I

    const/16 v10, 0x23

    if-eq v9, v10, :cond_b

    iget v9, v7, Le;->p:I

    const/4 v10, -0x8

    if-eq v9, v10, :cond_b

    iget v9, v7, Le;->p:I

    const/16 v10, -0xb

    if-ne v9, v10, :cond_a

    goto :goto_8

    :cond_a
    iget-boolean v9, v7, Le;->c:Z

    if-eqz v9, :cond_c

    :cond_b
    :goto_8
    invoke-virtual {v7}, Le;->i()V

    sget-object v9, Le;->a:[S

    sget v10, Le;->n:I

    add-int/lit8 v11, v10, 0x1

    sput v11, Le;->n:I

    int-to-short v11, v5

    aput-short v11, v9, v10

    :cond_c
    iget v9, v7, Le;->p:I

    if-ne v9, v12, :cond_d

    goto :goto_9

    :cond_d
    iget v9, v7, Le;->p:I

    const/16 v10, 0x27

    if-ne v9, v10, :cond_e

    goto :goto_9

    :cond_e
    iget v9, v7, Le;->p:I

    sparse-switch v9, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    iget-boolean v9, v7, Le;->c:Z

    if-eqz v9, :cond_f

    move-object v9, v7

    check-cast v9, Ll;

    invoke-virtual {v9}, Ll;->f()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_9

    :sswitch_1
    iget-boolean v9, v7, Le;->b:Z

    if-nez v9, :cond_f

    iget v9, v7, Le;->r:I

    const/high16 v10, 0x40000

    and-int/2addr v9, v10

    if-eqz v9, :cond_f

    :goto_9
    sget-object v9, Le;->c:[S

    sget v10, Le;->N:I

    add-int/lit8 v11, v10, 0x1

    sput v11, Le;->N:I

    int-to-short v11, v5

    aput-short v11, v9, v10

    :cond_f
    :goto_a
    iget-boolean v9, v7, Le;->b:Z

    if-nez v9, :cond_13

    iget v9, v7, Le;->p:I

    if-eq v9, v8, :cond_13

    iget-object v9, v7, Le;->a:Lg;

    if-eqz v9, :cond_10

    iget-object v9, v7, Le;->a:Lg;

    sget v10, Ln;->b_:I

    invoke-virtual {v9, v10}, Lg;->c(I)V

    :cond_10
    iget-object v9, v7, Le;->b:Lg;

    if-eqz v9, :cond_11

    iget-object v9, v7, Le;->b:Lg;

    sget v10, Ln;->b_:I

    invoke-virtual {v9, v10}, Lg;->c(I)V

    :cond_11
    const/high16 v9, 0x4000000

    invoke-virtual {v7, v9}, Le;->a(I)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Le;->d:[S

    sget v9, Le;->T:I

    add-int/lit8 v10, v9, 0x1

    sput v10, Le;->T:I

    int-to-short v10, v5

    aput-short v10, v7, v9

    goto :goto_b

    :cond_12
    sget-object v7, Le;->b:[S

    sget v9, Le;->o:I

    add-int/lit8 v10, v9, 0x1

    sput v10, Le;->o:I

    int-to-short v10, v5

    aput-short v10, v7, v9

    :cond_13
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x6

    invoke-static {v1}, Lf;->g(I)V

    sput-boolean v2, Lf;->e:Z

    const/4 v3, 0x0

    :goto_c
    sget v4, Le;->n:I

    if-ge v3, v4, :cond_1c

    sget-object v4, Le;->a:[Le;

    sget-object v5, Le;->a:[S

    aget-short v5, v5, v3

    aget-object v4, v4, v5

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Le;->a(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x20000000

    invoke-virtual {v4, v5}, Le;->a(I)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    invoke-virtual {v4}, Le;->m()V

    :cond_16
    const/high16 v5, 0x80000

    invoke-virtual {v4, v5}, Le;->a(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget v7, v4, Le;->B:I

    if-lez v7, :cond_17

    iget v7, v4, Le;->B:I

    sub-int/2addr v7, v2

    iput v7, v4, Le;->B:I

    :cond_17
    iget-boolean v7, v4, Le;->c:Z

    if-eqz v7, :cond_1a

    iget v7, v4, Le;->B:I

    if-nez v7, :cond_1a

    sget v7, Lf;->n:I

    if-eq v7, v6, :cond_1a

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v7}, Ln;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1

    iget-object v10, v4, Le;->d:[I

    sget-object v11, Le;->b:[I

    sget-object v12, Le;->b:[I

    array-length v12, v12

    invoke-static {v10, v0, v11, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v10, Le;->b:[I

    aget v11, v10, v0

    sub-int/2addr v11, v7

    aput v11, v10, v0

    sget-object v10, Le;->b:[I

    aget v11, v10, v2

    sub-int/2addr v11, v7

    aput v11, v10, v2

    sget-object v10, Le;->b:[I

    aget v11, v10, v6

    add-int/2addr v11, v7

    aput v11, v10, v6

    sget-object v10, Le;->b:[I

    aget v11, v10, v8

    add-int/2addr v11, v7

    aput v11, v10, v8

    const/4 v7, 0x0

    :goto_d
    sget v10, Le;->N:I

    if-ge v7, v10, :cond_1a

    sget-object v10, Le;->a:[Le;

    sget-object v11, Le;->c:[S

    aget-short v11, v11, v7

    aget-object v10, v10, v11

    iget v11, v10, Le;->p:I

    sparse-switch v11, :sswitch_data_1

    iget-object v11, v10, Le;->d:[I

    goto :goto_e

    :sswitch_2
    iget-object v11, v10, Le;->e:[I

    goto :goto_e

    :sswitch_3
    invoke-virtual {v10}, Le;->b()[I

    move-result-object v11

    :goto_e
    sget-object v12, Le;->b:[I

    invoke-static {v12, v11}, Ln;->a([I[I)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, Lf;->b:Ll;

    if-ne v10, v11, :cond_18

    invoke-static {}, Ll;->C()V

    goto :goto_f

    :cond_18
    iget v11, v10, Le;->p:I

    sparse-switch v11, :sswitch_data_2

    goto :goto_f

    :sswitch_4
    iget-boolean v11, v10, Le;->c:Z

    if-eqz v11, :cond_19

    iget-boolean v11, v10, Le;->b:Z

    if-nez v11, :cond_19

    iget v11, v10, Le;->F:I

    const/16 v12, 0x13

    if-ne v11, v12, :cond_19

    invoke-virtual {v10}, Le;->a()I

    move-result v11

    const/16 v12, 0x12

    if-ne v11, v12, :cond_19

    iput-boolean v2, v10, Le;->b:Z

    iput-boolean v0, v10, Le;->c:Z

    move-object v11, v10

    check-cast v11, Ll;

    iget v12, v10, Le;->s:I

    iget v10, v10, Le;->t:I

    invoke-virtual {v11, v12, v10, v2}, Ll;->c(III)V

    goto :goto_f

    :sswitch_5
    iget-object v11, v10, Le;->a:[I

    aget v11, v11, v2

    if-ne v11, v1, :cond_19

    check-cast v10, Ll;

    invoke-virtual {v10}, Ll;->v()V

    goto :goto_f

    :sswitch_6
    invoke-virtual {v10, v5}, Le;->a(I)Z

    move-result v11

    if-nez v11, :cond_19

    const/16 v11, 0x8

    invoke-static {v8, v11}, Lf;->b(II)I

    move-result v11

    iget v12, v10, Le;->s:I

    iget v13, v10, Le;->t:I

    invoke-static {v11, v12, v13, v9}, Le;->c(IIII)V

    invoke-static {v10}, Le;->c(Le;)V

    :cond_19
    :goto_f
    :sswitch_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1a
    iget v5, v4, Le;->B:I

    if-nez v5, :cond_1b

    const/16 v5, 0xa

    const/16 v7, 0x28

    invoke-static {v5, v7}, Lf;->b(II)I

    move-result v5

    iput v5, v4, Le;->B:I

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_1c
    sput-boolean v0, Lf;->e:Z

    invoke-static {}, Ll;->o()V

    const/4 v0, 0x5

    invoke-static {v0}, Lf;->g(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x8 -> :sswitch_1
        0x12 -> :sswitch_0
        0x16 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_3
        0x17 -> :sswitch_2
        0x27 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_7
        0x6 -> :sswitch_7
        0x8 -> :sswitch_6
        0x12 -> :sswitch_7
        0x16 -> :sswitch_7
        0x27 -> :sswitch_4
    .end sparse-switch
.end method

.method static d(I)V
    .locals 13

    sget-object v0, Le;->a:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_3

    sget-object v0, Le;->b:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_3

    sget-object v0, Le;->a:[Ld;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lf;->a(IZ)Ld;

    move-result-object v2

    aput-object v2, v0, p0

    invoke-static {}, Lf;->d()V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x32

    const/16 v2, 0x14

    const/4 v3, 0x4

    const/16 v4, 0x28

    const/16 v5, 0x50

    const/16 v6, 0x94

    const/16 v7, 0xa0

    const/16 v8, 0x3c

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v9, v11, v10, v5}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v12, v11, v10, v8}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v11, v11, v10, v4}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v3, v11, v10, v2}, Lf;->a(Ld;IIII)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v6, Le;->a:[Ld;

    aget-object v6, v6, p0

    invoke-static {v6, v1, v9, v10, v10}, Lf;->a(Ld;IIII)V

    sget-object v6, Le;->a:[Ld;

    aget-object v6, v6, p0

    invoke-static {v6, v9, v11, v1, v5}, Lf;->a(Ld;IIII)V

    sget-object v5, Le;->a:[Ld;

    aget-object v5, v5, p0

    invoke-static {v5, v12, v11, v1, v8}, Lf;->a(Ld;IIII)V

    sget-object v5, Le;->a:[Ld;

    aget-object v5, v5, p0

    invoke-static {v5, v11, v11, v1, v4}, Lf;->a(Ld;IIII)V

    sget-object v4, Le;->a:[Ld;

    aget-object v4, v4, p0

    invoke-static {v4, v3, v11, v1, v2}, Lf;->a(Ld;IIII)V

    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const/4 v3, 0x5

    invoke-static {v2, v3, v11, v1, v0}, Lf;->a(Ld;IIII)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const/16 v2, 0x4c

    invoke-static {v0, v9, v1, v10, v2}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const/16 v2, 0x99

    invoke-static {v0, v12, v1, v10, v2}, Lf;->a(Ld;IIII)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v1, v12, v1, v6}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const/16 v2, 0x55

    invoke-static {v0, v12, v11, v1, v2}, Lf;->a(Ld;IIII)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v1, v9, v10, v10}, Lf;->a(Ld;IIII)V

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0x5b544c

    const/16 v3, 0xd2

    invoke-static {v0, v1, v12, v2, v3}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0x5f5673

    const/16 v3, 0xb4

    invoke-static {v0, v1, v12, v2, v3}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0x726c89

    invoke-static {v0, v1, v12, v2, v7}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0x86819a

    const/16 v3, 0xdc

    goto :goto_0

    :pswitch_7
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0xd8b090

    invoke-static {v0, v1, v12, v2, v8}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v3, 0xb9a173

    invoke-static {v0, v1, v12, v3, v8}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v4, 0xfcfcfc

    const/16 v5, 0x96

    invoke-static {v0, v1, v12, v4, v5}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v9, v12, v2, v8}, Lf;->a(Ld;IIII)V

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v9, v12, v3, v8}, Lf;->a(Ld;IIII)V

    goto :goto_2

    :pswitch_8
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    invoke-static {v0, v1, v1, v10, v6}, Lf;->a(Ld;IIII)V

    goto :goto_2

    :pswitch_9
    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, p0

    const v2, 0xffffff

    const/16 v3, 0x7f

    :goto_0
    invoke-static {v0, v1, v12, v2, v3}, Lf;->a(Ld;IIII)V

    goto :goto_2

    :pswitch_a
    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const v3, 0x6e768e

    const/16 v4, 0x82

    invoke-static {v2, v1, v12, v3, v4}, Lf;->a(Ld;IIII)V

    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const v3, 0x5a5383

    invoke-static {v2, v1, v12, v3, v7}, Lf;->a(Ld;IIII)V

    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const v3, 0x464860

    invoke-static {v2, v1, v12, v3, v7}, Lf;->a(Ld;IIII)V

    :pswitch_b
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Le;->a:[Ld;

    aget-object v3, v3, p0

    iget v3, v3, Li;->d:I

    if-ge v2, v3, :cond_1

    sget-object v3, Le;->a:[Ld;

    aget-object v3, v3, p0

    invoke-static {v3, v2, v12, v1, v6}, Lf;->a(Ld;IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne p0, v2, :cond_2

    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const v3, 0xfe3e07

    invoke-static {v2, v1, v12, v3, v5}, Lf;->a(Ld;IIII)V

    sget-object v2, Le;->a:[Ld;

    aget-object v2, v2, p0

    const v3, 0xff6611

    invoke-static {v2, v1, v12, v3, v0}, Lf;->a(Ld;IIII)V

    :cond_2
    :goto_2
    sget-object v0, Le;->b:[Z

    aput-boolean v9, v0, p0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_0
        :pswitch_b
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static e(I)V
    .locals 9

    sget-object v0, Le;->c:[Z

    aget-boolean v0, v0, p0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Le;->d:[Z

    aget-boolean v0, v0, p0

    if-nez v0, :cond_5

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-object v4, Le;->b:[Ld;

    invoke-static {p0, v3}, Lf;->a(IZ)Ld;

    move-result-object v5

    aput-object v5, v4, p0

    if-nez p0, :cond_3

    sget-object v4, Le;->b:[Ld;

    aget-object v4, v4, p0

    invoke-static {v1}, Ln;->a(I)[B

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Li;->a(I[B)V

    invoke-static {p0, v3}, Lf;->a(IZ)Ld;

    move-result-object v3

    sput-object v3, Le;->a:Ld;

    sget-object v3, Le;->b:[Ld;

    aget-object v3, v3, p0

    sget-object v4, Le;->a:Ld;

    iget-object v5, v3, Li;->a:[B

    iput-object v5, v4, Li;->a:[B

    iget-object v5, v3, Li;->b:[B

    iput-object v5, v4, Li;->b:[B

    iget-object v5, v3, Li;->b:[S

    iput-object v5, v4, Li;->b:[S

    iget-object v5, v3, Li;->c:[S

    iput-object v5, v4, Li;->c:[S

    iget-object v5, v3, Li;->d:[S

    iput-object v5, v4, Li;->d:[S

    iget-object v5, v3, Li;->e:[S

    iput-object v5, v4, Li;->e:[S

    iget-object v5, v3, Li;->f:[S

    iput-object v5, v4, Li;->f:[S

    iget-object v5, v3, Li;->g:[S

    iput-object v5, v4, Li;->g:[S

    iget-object v5, v3, Li;->c:[B

    iput-object v5, v4, Li;->c:[B

    iget-object v5, v3, Li;->d:[B

    iput-object v5, v4, Li;->d:[B

    iget-object v5, v3, Li;->h:[S

    iput-object v5, v4, Li;->h:[S

    iget-object v5, v3, Li;->i:[S

    iput-object v5, v4, Li;->i:[S

    iget-object v5, v3, Li;->e:[B

    iput-object v5, v4, Li;->e:[B

    iget-object v5, v3, Li;->j:[S

    iput-object v5, v4, Li;->j:[S

    iget-object v5, v3, Li;->k:[S

    iput-object v5, v4, Li;->k:[S

    iget-object v5, v3, Li;->f:[B

    iput-object v5, v4, Li;->f:[B

    iget-object v5, v3, Li;->l:[S

    iput-object v5, v4, Li;->l:[S

    iget-object v5, v3, Li;->g:[B

    iput-object v5, v4, Li;->g:[B

    iget-object v5, v3, Li;->m:[S

    iput-object v5, v4, Li;->m:[S

    iget-object v5, v3, Li;->h:[B

    iput-object v5, v4, Li;->h:[B

    iget-object v5, v3, Li;->n:[S

    iput-object v5, v4, Li;->n:[S

    iget-object v5, v3, Li;->o:[S

    iput-object v5, v4, Li;->o:[S

    iget-object v5, v3, Li;->i:[B

    iput-object v5, v4, Li;->i:[B

    iget-object v5, v3, Li;->j:[B

    iput-object v5, v4, Li;->j:[B

    iget-object v5, v3, Li;->p:[S

    iput-object v5, v4, Li;->p:[S

    iget-object v5, v3, Li;->k:[B

    iput-object v5, v4, Li;->k:[B

    iget-object v5, v3, Li;->q:[S

    iput-object v5, v4, Li;->q:[S

    iget-object v5, v3, Li;->r:[S

    iput-object v5, v4, Li;->r:[S

    iget-object v5, v3, Li;->l:[B

    iput-object v5, v4, Li;->l:[B

    iget-object v5, v3, Li;->m:[B

    iput-object v5, v4, Li;->m:[B

    iget-object v5, v3, Li;->n:[B

    iput-object v5, v4, Li;->n:[B

    iget-object v5, v3, Li;->o:[B

    iput-object v5, v4, Li;->o:[B

    iget-object v5, v3, Li;->s:[S

    iput-object v5, v4, Li;->s:[S

    iget-object v5, v3, Li;->t:[S

    iput-object v5, v4, Li;->t:[S

    iget-object v5, v3, Li;->p:[B

    iput-object v5, v4, Li;->p:[B

    iget-object v5, v3, Li;->q:[B

    iput-object v5, v4, Li;->q:[B

    iget-object v5, v3, Li;->u:[S

    iput-object v5, v4, Li;->u:[S

    iget-object v5, v3, Li;->r:[B

    iput-object v5, v4, Li;->r:[B

    iget-object v5, v3, Li;->v:[S

    iput-object v5, v4, Li;->v:[S

    iget-object v5, v3, Li;->w:[S

    iput-object v5, v4, Li;->w:[S

    iget-object v5, v3, Li;->s:[B

    iput-object v5, v4, Li;->s:[B

    iget-object v5, v3, Li;->t:[B

    iput-object v5, v4, Li;->t:[B

    iget-object v5, v3, Li;->u:[B

    iput-object v5, v4, Li;->u:[B

    iget-object v5, v3, Li;->b:[[S

    iput-object v5, v4, Li;->b:[[S

    iget-object v5, v3, Li;->b:[I

    iput-object v5, v4, Li;->b:[I

    iget-object v5, v3, Li;->c:[I

    iput-object v5, v4, Li;->c:[I

    iget-object v5, v3, Li;->v:[B

    iput-object v5, v4, Li;->v:[B

    iget-object v5, v3, Li;->x:[S

    iput-object v5, v4, Li;->x:[S

    iget-object v5, v3, Li;->d:[I

    iput-object v5, v4, Li;->d:[I

    iget-object v5, v3, Li;->a:[[B

    iput-object v5, v4, Li;->a:[[B

    iget-object v5, v4, Li;->a:[[I

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v0, :cond_2

    iget-object v6, v4, Li;->a:[[I

    iget-object v7, v3, Li;->a:[[I

    add-int/lit8 v8, v5, 0x3

    aget-object v7, v7, v8

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Le;->a:Ld;

    invoke-virtual {v0, v1}, Li;->b(I)V

    :cond_3
    sget-boolean v0, Lf;->a:Z

    if-nez v0, :cond_4

    sget-object v0, Le;->b:[Ld;

    aget-object v0, v0, p0

    const v3, 0xe81c20

    invoke-static {v0, v2, v3, v2}, Lf;->a(Ld;III)V

    sget-object v0, Le;->b:[Ld;

    aget-object v0, v0, p0

    const v3, 0x970707

    invoke-static {v0, v2, v3, v2}, Lf;->a(Ld;III)V

    :cond_4
    sget-object v0, Le;->d:[Z

    aput-boolean v1, v0, p0

    :cond_5
    invoke-static {v1}, Lf;->h(I)V

    return-void
.end method

.method static f()V
    .locals 3

    const/16 v0, 0x23

    new-array v1, v0, [Ld;

    sput-object v1, Le;->a:[Ld;

    new-array v1, v0, [Z

    sput-object v1, Le;->a:[Z

    new-array v0, v0, [Z

    sput-object v0, Le;->b:[Z

    const/4 v0, 0x6

    new-array v1, v0, [Ld;

    sput-object v1, Le;->b:[Ld;

    new-array v1, v0, [Z

    sput-object v1, Le;->c:[Z

    new-array v0, v0, [Z

    sput-object v0, Le;->d:[Z

    sget-object v0, Le;->a:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    sget-object v0, Le;->a:[Z

    const/4 v1, 0x3

    aput-boolean v2, v0, v1

    sget-object v0, Le;->a:[Z

    const/16 v1, 0x21

    aput-boolean v2, v0, v1

    return-void
.end method

.method static g()V
    .locals 4

    sget-object v0, Le;->b:[Ld;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v0, v3, :cond_1

    sget-object v3, Le;->b:[Ld;

    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    sget-object v3, Le;->b:[Ld;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Li;->a()V

    :cond_0
    sget-object v3, Le;->b:[Ld;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Le;->c:[Z

    sput-object v2, Le;->d:[Z

    sget-object v0, Le;->a:[Ld;

    if-eqz v0, :cond_3

    :goto_1
    const/16 v0, 0x23

    if-ge v1, v0, :cond_3

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Le;->a:[Ld;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Li;->a()V

    :cond_2
    sget-object v0, Le;->a:[Ld;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sput-object v2, Le;->a:Ld;

    sput-object v2, Le;->a:[Z

    sput-object v2, Le;->b:[Z

    return-void
.end method

.method private i(I)V
    .locals 6

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, Le;->s:I

    iget v1, p0, Le;->t:I

    iget-object v2, p0, Le;->a:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    if-ltz v2, :cond_2

    sget-boolean v3, Lf;->a:Z

    const/4 v4, 0x2

    if-nez v3, :cond_0

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Le;->a:[I

    const/4 v5, 0x7

    aget v3, v3, v5

    invoke-static {v3}, Le;->a(I)Le;

    move-result-object v3

    if-ne v2, v4, :cond_1

    if-eqz v3, :cond_2

    iget v4, v3, Le;->p:I

    invoke-static {v4}, Ll;->c(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-static {v5, v4, v2, v0, v1}, Le;->a(IIIII)Le;

    move-result-object v0

    if-eqz v3, :cond_2

    iget v1, v3, Le;->u:I

    add-int/2addr v1, v5

    iput v1, v0, Le;->u:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Le;->e()V

    :goto_1
    :pswitch_1
    iput p1, p0, Le;->D:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Le;->d:[I

    invoke-virtual {p0, v0}, Le;->a([I)[I

    move-result-object v0

    iput-object v0, p0, Le;->d:[I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Le;->a:Lg;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->a()I

    move-result v0

    return v0
.end method

.method final a(I)I
    .locals 2

    sget v0, Lf;->u:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Le;->F:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput v1, p0, Le;->C:I

    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    iget v0, p0, Le;->F:I

    invoke-static {v0}, Le;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Le;->C:I

    const/4 p1, 0x2

    :cond_0
    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method a([I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Le;->p:I

    const/16 v4, 0xd

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/4 v9, -0x1

    const/high16 v10, -0x80000000

    const/4 v11, 0x5

    const/4 v12, 0x7

    const/16 v13, 0xa

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    iput v4, v0, Le;->F:I

    iput v3, v0, Le;->G:I

    aget v2, v1, v11

    iput v2, v0, Le;->r:I

    aget v2, v1, v14

    iput v2, v0, Le;->I:I

    iput v9, v0, Le;->H:I

    aget v1, v1, v12

    if-gtz v1, :cond_0

    const/4 v15, 0x1

    :cond_0
    iput-boolean v15, v0, Le;->b:Z

    new-array v1, v3, [I

    iput-object v1, v0, Le;->a:[I

    goto/16 :goto_7

    :sswitch_1
    new-array v2, v7, [I

    iput-object v2, v0, Le;->a:[I

    iget-object v2, v0, Le;->a:[I

    aget v4, v1, v14

    aput v4, v2, v6

    iget-object v2, v0, Le;->a:[I

    aget v4, v1, v12

    aput v4, v2, v5

    iget-object v2, v0, Le;->a:[I

    aget v4, v1, v7

    aput v4, v2, v16

    iget-object v2, v0, Le;->a:[I

    aget v4, v1, v8

    aput v4, v2, v11

    iget-object v2, v0, Le;->a:[I

    aget v1, v1, v13

    aput v1, v2, v14

    goto :goto_0

    :sswitch_2
    iput v9, v0, Le;->u:I

    :goto_0
    iget v1, v0, Le;->r:I

    or-int/2addr v1, v10

    :goto_1
    iput v1, v0, Le;->r:I

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Lf;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v13, v0, Le;->u:I

    goto :goto_2

    :cond_1
    const/16 v2, 0x15

    iput v2, v0, Le;->u:I

    :goto_2
    iput v12, v0, Le;->F:I

    iput v3, v0, Le;->G:I

    const/16 v2, 0x64

    invoke-static {v15, v2}, Ln;->f(II)I

    move-result v2

    const/16 v4, 0x32

    if-ge v2, v4, :cond_2

    iput v5, v0, Le;->I:I

    goto :goto_3

    :cond_2
    iput v3, v0, Le;->I:I

    :goto_3
    iput v3, v0, Le;->H:I

    new-array v2, v6, [I

    iput-object v2, v0, Le;->a:[I

    iget-object v2, v0, Le;->a:[I

    aget v1, v1, v14

    aput v1, v2, v3

    iget v1, v0, Le;->r:I

    const/high16 v2, -0x7ff80000

    or-int/2addr v1, v2

    goto :goto_1

    :sswitch_4
    aget v2, v1, v14

    iput v2, v0, Le;->F:I

    aget v2, v1, v8

    add-int/2addr v2, v13

    iput v2, v0, Le;->u:I

    aget v2, v1, v7

    if-nez v2, :cond_3

    iput-boolean v3, v0, Le;->b:Z

    :cond_3
    aget v2, v1, v12

    iput v2, v0, Le;->I:I

    iget v2, v0, Le;->p:I

    const/16 v7, -0xa

    if-ne v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    :goto_4
    iput v2, v0, Le;->H:I

    new-array v2, v13, [I

    iput-object v2, v0, Le;->a:[I

    iget-object v2, v0, Le;->a:[I

    aget v12, v1, v13

    aput v12, v2, v3

    iget-object v2, v0, Le;->a:[I

    aget v11, v1, v11

    aput v11, v2, v15

    array-length v2, v1

    const/16 v11, 0xb

    if-le v2, v11, :cond_6

    aget v2, v1, v11

    iput v2, v0, Le;->A:I

    iget-object v2, v0, Le;->a:[I

    aget v11, v1, v11

    if-ne v11, v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x1

    :goto_5
    aput v9, v2, v16

    :cond_6
    array-length v2, v1

    const/16 v9, 0xc

    if-le v2, v9, :cond_7

    iget-object v2, v0, Le;->a:[I

    aget v9, v1, v9

    aput v9, v2, v6

    :cond_7
    array-length v2, v1

    if-le v2, v4, :cond_8

    iget-object v2, v0, Le;->a:[I

    aget v4, v1, v4

    aput v4, v2, v5

    :cond_8
    array-length v2, v1

    const/16 v4, 0xe

    if-le v2, v4, :cond_9

    aget v2, v1, v4

    iput v2, v0, Le;->C:I

    iget v2, v0, Le;->C:I

    shl-int v2, v3, v2

    or-int/2addr v2, v15

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    array-length v3, v1

    const/16 v4, 0xf

    if-le v3, v4, :cond_a

    iget-object v3, v0, Le;->a:[I

    aget v4, v1, v4

    aput v4, v3, v14

    :cond_a
    array-length v3, v1

    const/16 v4, 0x10

    if-le v3, v4, :cond_b

    iget-object v3, v0, Le;->a:[I

    aget v4, v1, v4

    aput v4, v3, v8

    :cond_b
    invoke-virtual {v0, v2}, Le;->a(I)I

    move-result v3

    iget-object v2, v0, Le;->a:[I

    aget v2, v2, v15

    iput v2, v0, Le;->r:I

    iget v2, v0, Le;->p:I

    if-ne v2, v7, :cond_c

    iget v2, v0, Le;->r:I

    or-int/2addr v2, v10

    iput v2, v0, Le;->r:I

    :cond_c
    array-length v2, v1

    const/16 v4, 0x11

    if-le v2, v4, :cond_d

    aget v1, v1, v4

    if-lez v1, :cond_d

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Le;->b(I)V

    :cond_d
    iput-boolean v15, v0, Le;->c:Z

    goto :goto_7

    :sswitch_5
    const/16 v2, 0x21

    iput v2, v0, Le;->F:I

    iput v15, v0, Le;->G:I

    aget v2, v1, v11

    or-int/2addr v2, v10

    iput v2, v0, Le;->r:I

    aget v2, v1, v14

    iput v2, v0, Le;->I:I

    iput v3, v0, Le;->H:I

    aget v1, v1, v12

    add-int/2addr v1, v13

    iput v1, v0, Le;->u:I

    :goto_7
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb -> :sswitch_5
        -0xa -> :sswitch_4
        -0x8 -> :sswitch_3
        0x2 -> :sswitch_4
        0x3 -> :sswitch_2
        0x23 -> :sswitch_1
        0x2c -> :sswitch_0
    .end sparse-switch
.end method

.method final a()Ld;
    .locals 2

    iget v0, p0, Le;->F:I

    iget v1, p0, Le;->G:I

    invoke-static {v0, v1}, Lf;->a(II)Ld;

    move-result-object v0

    return-object v0
.end method

.method final a(I)V
    .locals 1

    iget v0, p0, Le;->r:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Le;->r:I

    return-void
.end method

.method final a(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Le;->a(IIZ)V

    return-void
.end method

.method a(III)V
    .locals 0

    return-void
.end method

.method final a(IIII)V
    .locals 3

    iget v0, p0, Le;->s:I

    sub-int/2addr p1, v0

    iget v0, p0, Le;->t:I

    sub-int/2addr p2, v0

    sget v0, Ln;->b_:I

    mul-int p3, p3, v0

    shr-int/lit8 p3, p3, 0xa

    sget v0, Ln;->b_:I

    mul-int p4, p4, v0

    shr-int/lit8 p4, p4, 0xa

    invoke-static {p1}, Ln;->j(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-le v0, p3, :cond_1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    mul-int p1, p1, p3

    :cond_1
    invoke-static {p2}, Ln;->j(I)I

    move-result p3

    if-le p3, p4, :cond_3

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    mul-int p2, v1, p4

    :cond_3
    iget p3, p0, Le;->s:I

    add-int/2addr p3, p1

    invoke-virtual {p0, p3}, Le;->f(I)V

    iget p1, p0, Le;->t:I

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Le;->g(I)V

    return-void
.end method

.method final a(IIZ)V
    .locals 1

    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_0

    iput p1, p0, Le;->I:I

    iput p2, p0, Le;->H:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Le;->a:Z

    iget-object p1, p0, Le;->a:Lg;

    iget p2, p0, Le;->I:I

    iget v0, p0, Le;->H:I

    invoke-virtual {p1, p2, v0, p3}, Lg;->a(IIZ)V

    :cond_0
    return-void
.end method

.method final a(Le;)V
    .locals 5

    if-eqz p1, :cond_4

    iget v0, p1, Le;->s:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget v3, p1, Le;->s:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v3}, Ln;->d(I)I

    move-result v3

    mul-int v0, v0, v3

    iget v3, p0, Le;->s:I

    if-gez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iget v4, p0, Le;->s:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ln;->d(I)I

    move-result v4

    mul-int v3, v3, v4

    sub-int/2addr v0, v3

    iget v3, p1, Le;->t:I

    if-gez v3, :cond_2

    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    iget p1, p1, Le;->t:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ln;->d(I)I

    move-result p1

    mul-int v3, v3, p1

    iget p1, p0, Le;->t:I

    if-gez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    :goto_3
    iget p1, p0, Le;->t:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ln;->d(I)I

    move-result p1

    mul-int v1, v1, p1

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ln;->g(II)I

    :cond_4
    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    sget-object v0, Le;->a:[Ld;

    const/16 v1, 0x10

    aget-object v2, v0, v1

    iget v5, p0, Le;->w:I

    iget v6, p0, Le;->x:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method final a()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Le;->a(Le;II)Z

    move-result v0

    return v0
.end method

.method final a(I)Z
    .locals 1

    iget v0, p0, Le;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final a()[I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le;->a([I)[I

    move-result-object v0

    return-object v0
.end method

.method final a([I)[I
    .locals 13

    const/4 v0, 0x4

    if-nez p1, :cond_0

    new-array p1, v0, [I

    :cond_0
    move-object v2, p1

    iget p1, p0, Le;->p:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, Le;->a:Lg;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    iget v3, p0, Le;->I:I

    iget-object p1, p0, Le;->a:Lg;

    invoke-virtual {p1}, Lg;->b()I

    move-result v4

    const/4 v6, 0x0

    iget v7, p0, Le;->r:I

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Le;->a(Ld;[IIIIII)V

    aget p1, v2, v9

    if-gez p1, :cond_7

    const/4 p1, -0x1

    goto/16 :goto_5

    :sswitch_0
    sget-object p1, Lf;->b:[I

    aput v9, p1, v10

    aput v9, p1, v11

    aput v9, p1, v12

    aput v9, p1, v9

    iget v1, p0, Le;->p:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Le;->a:[I

    aget v1, v1, v11

    aput v1, p1, v9

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, v10

    aput v1, p1, v12

    iget-object v1, p0, Le;->a:[I

    aget v0, v1, v0

    aput v0, p1, v11

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    aput v0, p1, v10

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v11

    aput v0, p1, v11

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v10

    aput v0, p1, v10

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v11

    aput v0, p1, v11

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v10

    aput v0, p1, v10

    :goto_0
    aget v0, p1, v10

    if-gez v0, :cond_1

    aput v9, p1, v10

    :cond_1
    aget v0, p1, v11

    if-gez v0, :cond_2

    aput v9, p1, v11

    :cond_2
    iget p1, p0, Le;->s:I

    sget-object v0, Lf;->b:[I

    aget v0, v0, v9

    if-gez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    sget-object v1, Lf;->b:[I

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->c(I)I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr p1, v0

    aput p1, v2, v9

    iget p1, p0, Le;->t:I

    sget-object v0, Lf;->b:[I

    aget v0, v0, v12

    if-gez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    sget-object v1, Lf;->b:[I

    aget v1, v1, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->c(I)I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr p1, v0

    aput p1, v2, v12

    aget p1, v2, v9

    sget-object v0, Lf;->b:[I

    aget v0, v0, v11

    if-gez v0, :cond_5

    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    :goto_3
    sget-object v1, Lf;->b:[I

    aget v1, v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ln;->c(I)I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr p1, v0

    aput p1, v2, v11

    aget p1, v2, v12

    sget-object v0, Lf;->b:[I

    aget v0, v0, v10

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v8, 0x1

    :goto_4
    sget-object v0, Lf;->b:[I

    aget v0, v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int v8, v8, v0

    add-int/2addr p1, v8

    aput p1, v2, v10

    goto :goto_9

    :cond_7
    const/4 p1, 0x1

    :goto_5
    aget v0, v2, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int p1, p1, v0

    iget v0, p0, Le;->s:I

    add-int/2addr p1, v0

    aput p1, v2, v9

    aget p1, v2, v12

    if-gez p1, :cond_8

    const/4 p1, -0x1

    goto :goto_6

    :cond_8
    const/4 p1, 0x1

    :goto_6
    aget v0, v2, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int p1, p1, v0

    iget v0, p0, Le;->t:I

    add-int/2addr p1, v0

    aput p1, v2, v12

    aget p1, v2, v11

    if-gez p1, :cond_9

    const/4 p1, -0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x1

    :goto_7
    aget v0, v2, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ln;->c(I)I

    move-result v0

    mul-int p1, p1, v0

    iget v0, p0, Le;->s:I

    add-int/2addr p1, v0

    aput p1, v2, v11

    aget p1, v2, v10

    if-gez p1, :cond_a

    goto :goto_8

    :cond_a
    const/4 v8, 0x1

    :goto_8
    aget p1, v2, v10

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ln;->c(I)I

    move-result p1

    mul-int v8, v8, p1

    iget p1, p0, Le;->t:I

    add-int/2addr v8, p1

    aput v8, v2, v10

    :cond_b
    :goto_9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x15 -> :sswitch_0
        0x2b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_3
        0x15 -> :sswitch_2
        0x2b -> :sswitch_1
    .end sparse-switch
.end method

.method final b(I)V
    .locals 1

    iget v0, p0, Le;->r:I

    or-int/2addr p1, v0

    iput p1, p0, Le;->r:I

    return-void
.end method

.method final b(II)V
    .locals 3

    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->a()Li;

    move-result-object v0

    iget v1, p0, Le;->C:I

    invoke-virtual {v0, v1}, Li;->g(I)V

    iget-object v0, p0, Le;->a:Lg;

    iget v1, p0, Le;->r:I

    iput v1, v0, Lg;->c:I

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0, p1, p2}, Lg;->a(II)V

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->a()V

    :cond_0
    iget-object v0, p0, Le;->b:Lg;

    if-eqz v0, :cond_2

    iget v0, p0, Le;->p:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le;->p:I

    iget-object v1, p0, Le;->b:Lg;

    const/16 v2, 0x24

    if-ne v0, v2, :cond_1

    iget v0, p0, Le;->z:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_0
    return-void

    :cond_1
    iget v0, p0, Le;->z:I

    :goto_0
    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Lg;->a(II)V

    iget-object p1, p0, Le;->b:Lg;

    invoke-virtual {p1}, Lg;->a()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
    .end packed-switch
.end method

.method final b()Z
    .locals 2

    sget-boolean v0, Ll;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Le;->G:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Le;->p:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Le;->p:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method final b()[I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le;->a(I[I)[I

    move-result-object v0

    return-object v0
.end method

.method final c(I)V
    .locals 1

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0, p1}, Lg;->d(I)V

    return-void
.end method

.method final c(II)V
    .locals 1

    iget v0, p0, Le;->s:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Le;->t:I

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->a:Z

    iput p1, p0, Le;->s:I

    iput p2, p0, Le;->t:I

    :cond_1
    return-void
.end method

.method final c()Z
    .locals 2

    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method final d()Z
    .locals 2

    iget v0, p0, Le;->G:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Le;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Le;->d:Z

    return-void
.end method

.method public final e()Z
    .locals 4

    iget v0, p0, Le;->p:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v1

    if-lez v0, :cond_0

    return v3

    :cond_0
    return v2

    :sswitch_1
    iget v0, p0, Le;->D:I

    if-nez v0, :cond_2

    :sswitch_2
    return v3

    :sswitch_3
    iget v0, p0, Le;->D:I

    if-eq v0, v1, :cond_2

    :sswitch_4
    return v3

    :sswitch_5
    iget v0, p0, Le;->A:I

    if-gtz v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    :goto_0
    :sswitch_6
    return v2

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x6 -> :sswitch_5
        0xc -> :sswitch_4
        0x12 -> :sswitch_5
        0x14 -> :sswitch_3
        0x16 -> :sswitch_5
        0x17 -> :sswitch_2
        0x18 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_2
        0x1f -> :sswitch_0
    .end sparse-switch
.end method

.method final f(I)V
    .locals 1

    iget v0, p0, Le;->s:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->a:Z

    iput p1, p0, Le;->s:I

    :cond_0
    return-void
.end method

.method final g(I)V
    .locals 1

    iget v0, p0, Le;->t:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->a:Z

    iput p1, p0, Le;->t:I

    :cond_0
    return-void
.end method

.method final h()V
    .locals 2

    iget v0, p0, Le;->s:I

    iget v1, p0, Le;->t:I

    invoke-static {v0, v1}, Le;->a(II)[I

    move-result-object v0

    sput-object v0, Le;->c:[I

    sget-object v0, Le;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Le;->w:I

    sget-object v0, Le;->c:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p0, Le;->x:I

    return-void
.end method

.method final h(I)V
    .locals 1

    iget v0, p0, Le;->v:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le;->a:Z

    iput p1, p0, Le;->v:I

    :cond_0
    return-void
.end method

.method i()V
    .locals 3

    iget v0, p0, Le;->F:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Le;->p:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_2
    const/4 v2, 0x1

    :goto_0
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Le;->d:[I

    iput-object v0, p0, Le;->e:[I

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Le;->e:[I

    invoke-direct {p0, v1, v0}, Le;->a(I[I)[I

    move-result-object v0

    iput-object v0, p0, Le;->e:[I

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5 -> :sswitch_2
        -0x4 -> :sswitch_2
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x5 -> :sswitch_2
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_1
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
        0x16 -> :sswitch_2
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x1e -> :sswitch_2
        0x1f -> :sswitch_1
        0x20 -> :sswitch_1
        0x21 -> :sswitch_1
        0x27 -> :sswitch_1
        0x2a -> :sswitch_2
        0x2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method j()V
    .locals 4

    iget v0, p0, Le;->p:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x64

    iput v0, p0, Le;->u:I

    iget-object v0, p0, Le;->a:[I

    iget v1, p0, Le;->s:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x1

    iget v3, p0, Le;->t:I

    aput v3, v0, v1

    invoke-direct {p0, v2}, Le;->i(I)V

    :sswitch_1
    return-void

    :sswitch_2
    const/16 v0, 0xa

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lf;->b(II)I

    move-result v0

    iput v0, p0, Le;->B:I

    :sswitch_3
    invoke-virtual {p0}, Le;->k()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0xb -> :sswitch_3
        -0xa -> :sswitch_3
        -0x8 -> :sswitch_2
        0x2 -> :sswitch_3
        0x3 -> :sswitch_1
        0x23 -> :sswitch_0
        0x2c -> :sswitch_3
    .end sparse-switch
.end method

.method final k()V
    .locals 5

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Le;->I:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v0

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    iget v3, p0, Le;->I:I

    invoke-virtual {v1, v3, v2}, Li;->d(II)I

    move-result v1

    invoke-virtual {v0, v1}, Li;->f(I)I

    move-result v0

    iput v0, p0, Le;->y:I

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v0

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    iget v3, p0, Le;->I:I

    invoke-virtual {v1, v3, v2}, Li;->d(II)I

    move-result v1

    invoke-virtual {v0, v1}, Li;->g(I)I

    move-result v0

    iput v0, p0, Le;->z:I

    :cond_1
    iget-object v0, p0, Le;->a:Lg;

    if-nez v0, :cond_2

    new-instance v0, Lg;

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    iget v3, p0, Le;->w:I

    iget v4, p0, Le;->x:I

    invoke-direct {v0, v1, v3, v4}, Lg;-><init>(Li;II)V

    iput-object v0, p0, Le;->a:Lg;

    :cond_2
    iget-object v0, p0, Le;->a:Lg;

    iget v1, p0, Le;->r:I

    iput v1, v0, Lg;->c:I

    iget v0, p0, Le;->I:I

    iget v1, p0, Le;->H:I

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v3}, Le;->a(IIZ)V

    iget v0, p0, Le;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Le;->F:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget v0, p0, Le;->G:I

    if-nez v0, :cond_3

    sget-object v0, Lf;->a:Lg;

    if-nez v0, :cond_3

    new-instance v0, Lg;

    invoke-virtual {p0}, Le;->a()Ld;

    move-result-object v1

    invoke-direct {v0, v1, v2, v2}, Lg;-><init>(Li;II)V

    sput-object v0, Lf;->a:Lg;

    :cond_3
    return-void
.end method

.method l()V
    .locals 12

    iget v0, p0, Le;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {p0}, Le;->h()V

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v1

    iget-object v1, p0, Le;->a:[I

    aget v1, v1, v2

    invoke-static {v0, v1}, Le;->a(II)[I

    move-result-object v0

    sput-object v0, Le;->c:[I

    return-void

    :sswitch_1
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    sget-object v4, Lf;->a:[Z

    sget v5, Lf;->o:I

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_1

    invoke-static {v2}, Lg;->b(I)I

    move-result v4

    invoke-static {v2}, Lg;->c(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Lg;->a(III)V

    :cond_0
    invoke-static {v0}, Lg;->l(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Le;->d:[S

    sget v3, Le;->T:I

    invoke-static {v0, v3}, Le;->a([SI)V

    const/4 v0, 0x0

    :goto_1
    sget v3, Le;->T:I

    if-ge v0, v3, :cond_8

    sget-object v3, Le;->a:[Le;

    sget-object v4, Le;->d:[S

    aget-short v4, v4, v0

    aget-object v3, v3, v4

    iget v4, v3, Le;->p:I

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_2
    iget-object v4, v3, Le;->a:Lg;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Le;->a()Ld;

    move-result-object v4

    sget-object v5, Le;->c:[I

    invoke-virtual {v3}, Le;->a()I

    move-result v6

    invoke-virtual {v4, v6, v1}, Li;->b(II)I

    move-result v6

    aput v6, v5, v1

    sget-object v5, Le;->c:[I

    invoke-virtual {v3}, Le;->a()I

    move-result v6

    invoke-virtual {v4, v6, v1}, Li;->c(II)I

    move-result v4

    aput v4, v5, v2

    iget v4, v3, Le;->r:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_3

    sget-object v4, Le;->c:[I

    sget-object v5, Le;->c:[I

    aget v5, v5, v1

    neg-int v5, v5

    aput v5, v4, v1

    :cond_3
    iget v4, v3, Le;->r:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_4

    sget-object v4, Le;->c:[I

    sget-object v5, Le;->c:[I

    aget v5, v5, v2

    neg-int v5, v5

    aput v5, v4, v2

    :cond_4
    invoke-virtual {v3}, Le;->a()Ld;

    move-result-object v4

    iget v5, v3, Le;->C:I

    invoke-virtual {v4, v5}, Li;->g(I)V

    invoke-virtual {v3}, Le;->a()Ld;

    move-result-object v7

    iget-object v4, v3, Le;->a:Lg;

    invoke-virtual {v4}, Lg;->c()I

    move-result v8

    iget v4, v3, Le;->s:I

    const/4 v5, -0x1

    if-gez v4, :cond_5

    const/4 v4, -0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    :goto_2
    iget v6, v3, Le;->s:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ln;->d(I)I

    move-result v6

    mul-int v4, v4, v6

    sget-object v6, Le;->c:[I

    aget v6, v6, v1

    add-int v9, v4, v6

    iget v4, v3, Le;->t:I

    if-gez v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    :goto_3
    iget v4, v3, Le;->t:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ln;->d(I)I

    move-result v4

    mul-int v5, v5, v4

    sget-object v4, Le;->c:[I

    aget v4, v4, v2

    add-int v10, v5, v4

    iget v11, v3, Le;->r:I

    const/4 v6, 0x1

    invoke-static/range {v6 .. v11}, Lg;->a(ILi;IIII)V

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v2}, Lg;->a(Ljavax/microedition/lcdui/Graphics;I)V

    const/16 v0, 0x320

    const/16 v2, 0x1e0

    invoke-static {v1, v1, v0, v2}, Ln;->b(IIII)V

    sget-object v0, Ll;->e:Ll;

    return-void

    :sswitch_3
    invoke-virtual {p0}, Le;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0, v0}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_9
    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_b

    iget v0, p0, Le;->F:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Le;->a:Lg;

    iget v1, p0, Le;->r:I

    iput v1, v0, Lg;->c:I

    iget-object v0, p0, Le;->a:Lg;

    iget v1, p0, Le;->w:I

    iget v2, p0, Le;->x:I

    invoke-virtual {v0, v1, v2}, Lg;->a(II)V

    invoke-static {p0}, Le;->b(Le;)V

    return-void

    :cond_a
    iget v0, p0, Le;->w:I

    iget v1, p0, Le;->x:I

    invoke-virtual {p0, v0, v1}, Le;->b(II)V

    goto :goto_5

    :sswitch_4
    iget v0, p0, Le;->w:I

    iget v1, p0, Le;->x:I

    invoke-virtual {p0, v0, v1}, Le;->b(II)V

    :cond_b
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0xb -> :sswitch_4
        -0xa -> :sswitch_3
        -0x8 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_1
        0x23 -> :sswitch_0
        0x2c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_2
        0x8 -> :sswitch_2
    .end sparse-switch
.end method

.method m()V
    .locals 9

    iget v0, p0, Le;->p:I

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    iget v0, p0, Le;->D:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, p0, Le;->s:I

    iget-object v5, p0, Le;->a:[I

    aget v5, v5, v4

    if-ne v0, v5, :cond_0

    iget v0, p0, Le;->t:I

    iget-object v5, p0, Le;->a:[I

    aget v5, v5, v1

    if-ne v0, v5, :cond_0

    invoke-direct {p0, v7}, Le;->i(I)V

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Le;->s:I

    iget-object v5, p0, Le;->a:[I

    aget v5, v5, v3

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Le;->f(I)V

    iget v0, p0, Le;->t:I

    iget-object v5, p0, Le;->a:[I

    aget v5, v5, v2

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Le;->g(I)V

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Le;->s:I

    iget-object v5, p0, Le;->a:[I

    aget v5, v5, v4

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v0, v3, :cond_2

    :cond_1
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v4

    invoke-virtual {p0, v0}, Le;->f(I)V

    :cond_2
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Le;->t:I

    iget-object v3, p0, Le;->a:[I

    aget v3, v3, v1

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-lt v0, v2, :cond_4

    :cond_3
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Le;->g(I)V

    :cond_4
    :goto_0
    return-void

    :sswitch_1
    iget-object v0, p0, Le;->a:Lg;

    if-eqz v0, :cond_e

    iget v0, p0, Le;->F:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Le;->a()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0}, Lg;->d()I

    move-result v0

    iget v2, p0, Le;->B:I

    mul-int v2, v2, v0

    div-int/lit16 v2, v2, 0x3e8

    sub-int/2addr v2, v7

    sub-int/2addr v0, v7

    if-le v2, v0, :cond_5

    move v2, v0

    goto :goto_1

    :cond_5
    if-gez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_1
    iget-object v3, p0, Le;->a:Lg;

    invoke-virtual {v3, v2}, Lg;->a(I)I

    if-ne v2, v0, :cond_7

    invoke-virtual {p0, v1, v5, v6}, Le;->a(IIZ)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Le;->e()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Le;->a()I

    move-result v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 v1, 0x1e

    const/16 v8, 0xa

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v6, p0, Le;->c:Z

    invoke-virtual {p0}, Le;->e()V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v7

    iget-object v2, p0, Le;->a:[I

    if-lez v0, :cond_a

    aget v0, v2, v7

    sub-int/2addr v0, v7

    aput v0, v2, v7

    goto :goto_5

    :cond_a
    invoke-static {v8, v1}, Lf;->b(II)I

    move-result v0

    aput v0, v2, v7

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x28

    invoke-static {v8, v0}, Lf;->b(II)I

    move-result v0

    iput v0, p0, Le;->B:I

    invoke-virtual {p0, v3, v5, v6}, Le;->a(IIZ)V

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v7

    iget-object v2, p0, Le;->a:[I

    if-lez v0, :cond_b

    aget v0, v2, v7

    sub-int/2addr v0, v7

    aput v0, v2, v7

    goto :goto_5

    :cond_b
    invoke-static {v8, v1}, Lf;->b(II)I

    move-result v0

    aput v0, v2, v7

    invoke-virtual {p0, v6, v5, v6}, Le;->a(IIZ)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    invoke-virtual {p0, v4, v5, v6}, Le;->a(IIZ)V

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, Le;->a:[I

    aget v0, v0, v7

    if-lez v0, :cond_c

    iget-object v0, p0, Le;->a:[I

    aget v1, v0, v7

    sub-int/2addr v1, v7

    aput v1, v0, v7

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v2, v7, v6}, Le;->a(IIZ)V

    goto :goto_5

    :cond_d
    :goto_3
    return-void

    :sswitch_3
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-virtual {p0}, Le;->e()V

    goto :goto_5

    :sswitch_4
    invoke-virtual {p0}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Le;->e()V

    :cond_e
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb -> :sswitch_4
        -0xa -> :sswitch_3
        -0x8 -> :sswitch_2
        0x2 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
