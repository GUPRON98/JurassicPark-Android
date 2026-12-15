.class public abstract Ln;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field static a:J

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field static a:Ln;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field static a_:I

.field private static b:J

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field private static b:Z

.field private static b:[B

.field private static b:[I

.field private static b:[S

.field static b_:I

.field private static c:J

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field static c_:I

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field private static d:Z

.field private static d:[B

.field private static d:[I

.field static d_:I

.field private static e:J

.field private static e:Ljavax/microedition/lcdui/Graphics;

.field private static e:Z

.field private static e:[B

.field private static e:[I

.field static final e_:I

.field private static f:J

.field private static f:[B

.field static final f_:I

.field private static g:J

.field private static g:[B

.field static g_:I

.field private static h:J

.field static h_:I

.field static final i_:I

.field static j_:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field static o:Z

.field private static p:I

.field static p:Z

.field private static q:I

.field static final q:Z

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Ln;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Ln;->c:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Ln;->k:I

    const/16 v1, 0x1e0

    sput v1, Ln;->l:I

    const/16 v1, 0x3e

    sput v1, Ln;->m:I

    const/4 v1, -0x1

    sput v1, Ln;->n:I

    sput-object v0, Ln;->a:Ljavax/microedition/lcdui/Image;

    sput-object v0, Ln;->d:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    sput-boolean v1, Ln;->b:Z

    const/16 v1, -0x270f

    sput v1, Ln;->p:I

    const/16 v1, 0x18

    sput v1, Ln;->r:I

    const/16 v1, 0x100

    sput v1, Ln;->e_:I

    const/16 v2, 0x80

    sput v2, Ln;->f_:I

    sput v1, Ln;->i_:I

    const/16 v1, 0x5a

    invoke-static {v1}, Ln;->f(I)I

    move-result v1

    sput v1, Ln;->s:I

    const/16 v1, 0xb4

    invoke-static {v1}, Ln;->f(I)I

    move-result v1

    sput v1, Ln;->t:I

    const/16 v1, 0x10e

    invoke-static {v1}, Ln;->f(I)I

    move-result v1

    sput v1, Ln;->u:I

    const/16 v1, 0x168

    invoke-static {v1}, Ln;->f(I)I

    move-result v1

    sput v1, Ln;->v:I

    const/16 v1, 0x324

    sput v1, Ln;->w:I

    const/4 v1, 0x0

    sput v1, Ln;->D:I

    const-string v2, "UTF-8"

    sput-object v2, Ln;->b:Ljava/lang/String;

    sput-boolean v1, Ln;->d:Z

    sput-boolean v1, Ln;->q:Z

    sput-boolean v1, Ln;->e:Z

    sput v1, Ln;->G:I

    sput-object v0, Ln;->a:[[I

    sput-object v0, Ln;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Ln;->e:Ljavax/microedition/lcdui/Graphics;

    sput v1, Ln;->H:I

    sput v1, Ln;->I:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Ln;->a:Ln;

    const/4 v0, -0x1

    sput v0, Ln;->a_:I

    const/4 v1, 0x1

    sput-boolean v1, Ln;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Ln;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Ln;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Ln;->a()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ln;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x4

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Ln;->e:J

    sget-wide p1, Ln;->e:J

    iput-wide p1, p0, Ln;->d:J

    return-void
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Ln;->a:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Ln;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Ln;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private static a()I
    .locals 2

    :try_start_0
    sget-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Ln;->z:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Ln;->z:I

    return v0
.end method

.method private static a(I)I
    .locals 1

    invoke-static {p0}, Ln;->i(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ln;->h(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    div-int/2addr p0, v0

    return p0
.end method

.method private static a(II)I
    .locals 4

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p0

    invoke-static {v2}, Ln;->k(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shl-int p0, v0, p1

    sub-int/2addr v2, p0

    return v2
.end method

.method private static a(III)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_1

    add-int v0, p0, p1

    shr-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ln;->a(I)I

    move-result v1

    if-le p2, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln;->a(I)I

    move-result v0

    if-lt p2, v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method private static final a(IIIIII)I
    .locals 0

    mul-int p0, p0, p4

    mul-int/lit8 p1, p1, 0x2

    mul-int p1, p1, p3

    add-int/2addr p0, p1

    mul-int p2, p2, p5

    add-int/2addr p0, p2

    const/high16 p1, 0x10000

    div-int/2addr p0, p1

    return p0
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Ln;->D:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ln;->D:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Ln;->D:I

    add-int/2addr p0, p3

    sput p0, Ln;->D:I

    return p3
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result p0

    return p0
.end method

.method private static a([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Ln;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Ln;->z:I

    add-int/2addr p0, p2

    sput p0, Ln;->z:I

    return p2
.end method

.method static final a()J
    .locals 2

    sget-wide v0, Ln;->b:J

    return-wide v0
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    sget v0, Ln;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ln;->c:[B

    sget v1, Ln;->y:I

    sget-object v2, Ln;->c:[B

    array-length v2, v2

    sget v3, Ln;->y:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_0
    sget v0, Ln;->x:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Ln;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static final a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Ln;->b(I)I

    const/4 v0, 0x0

    sput v0, Ln;->D:I

    sget-boolean v0, Ln;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ln;->b(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Ln;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ln;->a:Ljava/io/InputStream;

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Ln;->z:I

    sget v1, Ln;->D:I

    add-int/2addr v0, v1

    sput v0, Ln;->z:I

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Ln;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Ln;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ln;->d:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Ln;->d:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Ln;->b:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ln;->g:[B

    sget-object v4, Ln;->d:[I

    aget p0, v4, p0

    sget-object v4, Ln;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v2, Ln;->g:[B

    sget-object v3, Ln;->d:[I

    aget p0, v3, p0

    invoke-static {v2, p0, v1}, Ln;->a([BII)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    return-object v0
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 8

    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    aget-byte v3, p0, p1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, p0, p1

    int-to-char p1, p1

    aput-char p1, v0, v2

    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_0
    aget-byte v3, p0, p1

    const/16 v5, 0xe0

    and-int/2addr v3, v5

    const/16 v6, 0xc0

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_1

    add-int/lit8 v5, p1, 0x1

    aget-byte v7, p0, v5

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    aget-byte v7, p0, v3

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p0, p1

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_1
    aget-byte v3, p0, p1

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, p1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static a([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    return-void
.end method

.method private static a(I)V
    .locals 1

    sput p0, Ln;->j_:I

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_0

    sget p0, Ln;->j_:I

    sub-int/2addr p0, v0

    sput p0, Ln;->j_:I

    const/4 p0, 0x1

    sput-boolean p0, Ln;->c:Z

    :cond_0
    return-void
.end method

.method static final a(III)V
    .locals 3

    sget-object v0, Ln;->a:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput p2, v0, v1

    sget-object p2, Ln;->a:[[I

    aget-object p2, p2, v1

    const/16 v0, 0x80

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    const/16 p1, 0x80

    :cond_1
    :goto_0
    shl-int/lit8 p1, p1, 0xa

    const/4 v2, 0x1

    aput p1, p2, v2

    sget-object p1, Ln;->a:[[I

    aget-object p1, p1, v1

    if-gez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    if-le p0, v0, :cond_3

    const/16 p0, 0x80

    :cond_3
    :goto_1
    shl-int/lit8 p0, p0, 0xa

    const/4 p2, 0x2

    aput p0, p1, p2

    sget-object p0, Ln;->a:[[I

    aget-object p0, p0, v1

    const/4 p1, 0x3

    aput v1, p0, p1

    return-void
.end method

.method private static a(IIII)V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final a(IIIIII)V
    .locals 8

    sget v0, Ln;->l:I

    sub-int v2, v0, p1

    sget p1, Ln;->l:I

    sub-int v4, p1, p3

    sget p1, Ln;->l:I

    sub-int v6, p1, p5

    sget-object v1, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    move v3, p0

    move v5, p2

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillTriangle(IIIIII)V

    return-void
.end method

.method static a(IIIIIII)V
    .locals 6

    mul-int v5, p6, p6

    sget v0, Ln;->e_:I

    sub-int/2addr v0, p6

    mul-int v4, v0, v0

    mul-int v3, v0, p6

    move v0, p0

    move v1, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Ln;->a(IIIIII)I

    move-result p0

    move p4, v4

    sput p0, Ln;->g_:I

    move p0, p1

    move p1, p3

    move p2, p5

    move p3, v3

    move p5, v5

    invoke-static/range {p0 .. p5}, Ln;->a(IIIIII)I

    move-result p0

    sput p0, Ln;->h_:I

    return-void
.end method

.method static final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput v0, Ln;->x:I

    sget-object v0, Ln;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Ln;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Ln;->m()V

    sput-object p0, Ln;->a:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Ln;->c:[B

    const/4 p0, 0x0

    sput p0, Ln;->y:I

    sget-object v0, Ln;->a:Ljava/lang/String;

    invoke-static {v0}, Ln;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-static {}, Ln;->b()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Ln;->a:S

    invoke-static {}, Ln;->b()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Ln;->b:S

    new-array v0, v0, [S

    sput-object v0, Ln;->a:[S

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Ln;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Ln;->a:[S

    invoke-static {}, Ln;->b()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Ln;->A:I

    invoke-static {}, Ln;->b()V

    :cond_2
    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Ln;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ln;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Ln;->a:[I

    const/4 p0, 0x1

    invoke-static {p0}, Ln;->a(I)Ljava/lang/Object;

    invoke-static {}, Ln;->m()V

    return-void
.end method

.method static a(Ljava/lang/String;[B)V
    .locals 3

    array-length v0, p1

    :try_start_0
    invoke-static {p0}, Ln;->d(Ljava/lang/String;)V

    sget-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    const/4 v1, 0x0

    if-lez p0, :cond_0

    sget-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1, v1, v0}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, v1, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-static {}, Ln;->j()V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 20

    move/from16 v0, p1

    sget v1, Ln;->G:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Li;->a([I)[I

    move-result-object v3

    sget v6, Ln;->J:I

    sget v1, Ln;->K:I

    sget v5, Ln;->L:I

    sget v11, Ln;->M:I

    array-length v2, v3

    div-int v12, v2, v5

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    if-nez v2, :cond_6

    sub-int v4, v11, v13

    if-le v4, v12, :cond_1

    add-int/lit8 v4, v12, -0x1

    move v14, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v14, 0x1

    :goto_1
    move v9, v4

    add-int v7, v1, v13

    mul-int v2, v5, v9

    shr-int/lit8 v4, v0, 0x10

    const/16 v8, 0xff

    and-int/2addr v4, v8

    shr-int/lit8 v10, v0, 0x8

    and-int/2addr v10, v8

    and-int/lit16 v15, v0, 0xff

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    aget v8, v3, v2

    shr-int/lit8 v0, v8, 0x10

    move/from16 v17, v1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    move/from16 v16, v0

    shr-int/lit8 v0, v8, 0x8

    and-int/2addr v0, v1

    and-int/2addr v8, v1

    mul-int v18, v4, v16

    shr-int/lit8 v18, v18, 0x6

    move/from16 v19, v0

    add-int v0, v18, v16

    if-le v0, v1, :cond_2

    const/16 v0, 0xff

    :cond_2
    shl-int/lit8 v0, v0, 0x10

    mul-int v16, v10, v19

    shr-int/lit8 v16, v16, 0x6

    move/from16 v18, v0

    add-int v0, v16, v19

    if-le v0, v1, :cond_3

    const/16 v0, 0xff

    :cond_3
    shl-int/lit8 v0, v0, 0x8

    mul-int v16, v15, v8

    shr-int/lit8 v16, v16, 0x6

    add-int v8, v16, v8

    if-le v8, v1, :cond_4

    const/16 v8, 0xff

    :cond_4
    const/high16 v16, -0x1000000

    or-int v16, v18, v16

    or-int v0, v16, v0

    or-int/2addr v0, v8

    aput v0, v3, v2

    move/from16 v0, p1

    move/from16 v1, v17

    const/16 v8, 0xff

    goto :goto_2

    :cond_5
    move/from16 v17, v1

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v8, v5

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Ln;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int/2addr v13, v9

    move/from16 v0, p1

    move v2, v14

    goto :goto_0

    :cond_6
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIZI)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 7

    const/4 v5, 0x0

    sget v6, Ln;->l:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIIIZI)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIZI)V
    .locals 0

    if-eqz p5, :cond_0

    sub-int/2addr p6, p2

    sub-int/2addr p6, p4

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, p6

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p7

    move/from16 v3, p8

    mul-int v4, p6, p4

    add-int v4, p5, v4

    if-ge v2, v0, :cond_6

    add-int v5, v2, p9

    if-lez v5, :cond_6

    if-ge v3, v1, :cond_6

    add-int v6, v3, p10

    if-gtz v6, :cond_0

    goto :goto_3

    :cond_0
    sget-object v7, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v7

    sget-object v8, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    sget-object v9, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v9

    sget-object v10, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v10

    if-ge v7, v0, :cond_6

    add-int/2addr v7, v9

    if-lez v7, :cond_6

    if-ge v8, v1, :cond_6

    add-int/2addr v8, v10

    if-gtz v8, :cond_1

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    if-gtz v2, :cond_2

    sub-int/2addr v4, v2

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    move/from16 v5, p9

    move v12, v2

    :goto_0
    add-int v2, v12, v5

    if-lt v2, v0, :cond_3

    sub-int v5, v0, v12

    :cond_3
    move v14, v5

    if-lt v6, v1, :cond_4

    sub-int v0, v1, v3

    goto :goto_1

    :cond_4
    move/from16 v0, p10

    :goto_1
    if-gtz v3, :cond_5

    mul-int v1, v3, p4

    sub-int/2addr v4, v1

    add-int/2addr v0, v3

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    move v13, v3

    :goto_2
    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move/from16 v11, p4

    move/from16 v16, p11

    move v15, v0

    move v10, v4

    invoke-virtual/range {v8 .. v16}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    :cond_6
    :goto_3
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v10}, Ln;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V
    .locals 15

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, p10, -0x5

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    :cond_0
    or-int/lit8 v0, v0, 0x2

    :goto_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, -0x2

    goto :goto_1

    :cond_1
    or-int/lit8 v0, v0, 0x1

    :goto_1
    move/from16 v1, p6

    goto :goto_2

    :cond_2
    or-int/lit8 v0, p10, 0x4

    move/from16 v1, p7

    :goto_2
    sget v2, Ln;->l:I

    sub-int v2, v2, p5

    sub-int v10, v2, v1

    if-eqz v0, :cond_4

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    move/from16 v3, p6

    move/from16 v1, p7

    move v2, v1

    goto :goto_3

    :cond_3
    move/from16 v1, p3

    move/from16 v2, p6

    move/from16 v3, p7

    :goto_3
    move-object/from16 v4, p1

    invoke-static {v4, v2, v3, v0}, Li;->a([IIII)[I

    move-result-object v0

    move-object v6, v0

    move v7, v1

    move v12, v2

    move v13, v3

    goto :goto_4

    :cond_4
    move-object/from16 v4, p1

    move/from16 v7, p3

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v6, v4

    :goto_4
    sget-object v0, Ln;->b:Ljavax/microedition/lcdui/Graphics;

    if-ne p0, v0, :cond_5

    rem-int v8, p2, v7

    div-int v9, p2, v7

    sget v4, Ln;->k:I

    sget v5, Ln;->l:I

    :goto_5
    move-object v3, p0

    move/from16 v11, p4

    move/from16 v14, p8

    invoke-static/range {v3 .. v14}, Ln;->a(Ljavax/microedition/lcdui/Graphics;II[IIIIIIIIZ)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v1

    add-int v4, v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v1

    add-int v5, v0, v1

    rem-int v8, p2, v7

    div-int v9, p2, v7

    goto :goto_5
.end method

.method public static a(ZII)V
    .locals 1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Ln;->a:Ljava/util/Hashtable;

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a([I[I)Z
    .locals 5

    const/4 v0, 0x2

    aget v1, p0, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    if-ge v1, v3, :cond_0

    return v2

    :cond_0
    aget v1, p0, v2

    aget v0, p1, v0

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x3

    aget v1, p0, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    if-ge v1, v4, :cond_2

    return v2

    :cond_2
    aget p0, p0, v3

    aget p1, p1, v0

    if-le p0, p1, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method static final a(I)[B
    .locals 0

    invoke-static {p0}, Ln;->b(I)[B

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p0}, Ln;->b(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static b()I
    .locals 2

    invoke-static {}, Ln;->a()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Ln;->a()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static b(I)I
    .locals 4

    sget-short v0, Ln;->b:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Ln;->a:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Ln;->A:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Ln;->A:I

    invoke-static {}, Ln;->m()V

    sget v0, Ln;->A:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Ln;->a:Ljava/lang/String;

    sput-object v2, Ln;->a:Ljava/lang/String;

    invoke-static {v0}, Ln;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Ln;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ln;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-static {}, Ln;->b()V

    goto :goto_2

    :cond_2
    sget-object v0, Ln;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Ln;->A:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Ln;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ln;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Ln;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Ln;->a:[S

    sget v1, Ln;->A:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Ln;->c:[I

    aget v0, v0, p0

    sget-object v1, Ln;->c:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Ln;->c:[I

    aget p0, v2, p0

    sub-int/2addr v1, p0

    sget p0, Ln;->z:I

    if-eq p0, v0, :cond_7

    sget p0, Ln;->z:I

    if-le p0, v0, :cond_6

    invoke-static {}, Ln;->c()V

    sget p0, Ln;->A:I

    if-nez p0, :cond_5

    sget-object p0, Ln;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Ln;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v2, Ln;->A:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Ln;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Ln;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Ln;->z:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Ln;->b(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Ln;->c:Z

    if-lez v1, :cond_8

    invoke-static {}, Ln;->a()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ln;->a(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_8
    return v1
.end method

.method private static b(II)I
    .locals 3

    invoke-static {p0}, Ln;->k(I)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Ln;->a(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ln;->k(I)I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    add-int/lit16 p0, p0, 0x82

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Ln;->a(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x102

    invoke-static {p0, v2}, Ln;->a(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method static b(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ln;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ln;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static b()V
    .locals 6

    sget v0, Ln;->A:I

    sget-short v1, Ln;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Ln;->a:S

    sget-object v1, Ln;->a:[S

    sget v2, Ln;->A:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Ln;->a:[S

    sget v1, Ln;->A:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Ln;->a:[S

    sget v2, Ln;->A:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Ln;->c:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Ln;->c:[I

    invoke-static {}, Ln;->a()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Ln;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {}, Ln;->a()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-static {}, Ln;->a()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static b(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Ln;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget v0, Ln;->z:I

    add-int/2addr v0, p0

    sput v0, Ln;->z:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Ln;->a:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ln;->d:[B

    const/16 v1, 0x100

    if-nez v0, :cond_3

    new-array v0, v1, [B

    sput-object v0, Ln;->d:[B

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-le p0, v1, :cond_4

    sget-object v2, Ln;->d:[B

    invoke-static {v2, v0, v1}, Ln;->a([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v1, Ln;->d:[B

    invoke-static {v1, v0, p0}, Ln;->a([BII)I

    :cond_5
    return-void
.end method

.method private static b(III)V
    .locals 2

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    shl-int/lit8 p0, p0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final b(IIII)V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Ln;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public static b(IIIIIII)V
    .locals 6

    shr-int/lit8 v0, p4, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p4, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p4, p4, 0xff

    shr-int/lit8 v2, p5, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p5, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p5, p5, 0xff

    sub-int/2addr v2, v0

    sub-int/2addr v3, v1

    sub-int/2addr p5, p4

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    const/16 v4, 0x10

    shl-int/2addr v0, v4

    shl-int/2addr v1, v4

    shl-int/2addr p4, v4

    const/4 v5, 0x4

    if-ne p6, v5, :cond_0

    sub-int p6, p2, p0

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_0
    if-lt p2, p0, :cond_3

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Ln;->b(III)V

    invoke-static {p2, p1, p2, p3}, Ln;->a(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    if-ne p6, v5, :cond_1

    sub-int p6, p2, p0

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_1
    if-gt p0, p2, :cond_3

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Ln;->b(III)V

    invoke-static {p0, p1, p0, p3}, Ln;->a(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    if-ne p6, v4, :cond_2

    sub-int p6, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_2
    if-lt p3, p1, :cond_3

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Ln;->b(III)V

    invoke-static {p0, p3, p2, p3}, Ln;->a(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    if-ne p6, v5, :cond_3

    sub-int p6, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p6

    shl-int/2addr v3, v4

    div-int/2addr v3, p6

    shl-int/2addr p5, v4

    div-int/2addr p5, p6

    :goto_3
    if-gt p1, p3, :cond_3

    shr-int/lit8 p6, v0, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, p4, 0x10

    invoke-static {p6, v4, v5}, Ln;->b(III)V

    invoke-static {p0, p1, p2, p1}, Ln;->a(IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p4, p5

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ln;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-static {p0}, Ln;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Ln;->a:Ljava/io/InputStream;

    invoke-static {}, Ln;->a()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Ln;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Ln;->a()I

    move-result v3

    sget-object v4, Ln;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Ln;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Ln;->a([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Ln;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Ln;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static b(Ljava/lang/String;II)V
    .locals 7

    invoke-static {}, Ln;->i()V

    invoke-static {p0}, Ln;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ln;->b(I)I

    sget-boolean p1, Ln;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Ln;->b(I)[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Ln;->d(Ljava/io/InputStream;)I

    goto :goto_0

    :cond_0
    sget p1, Ln;->z:I

    sget-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-static {v0}, Ln;->d(Ljava/io/InputStream;)I

    move-result v0

    add-int/2addr p1, v0

    sput p1, Ln;->z:I

    :goto_0
    sget p1, Ln;->E:I

    sget-object v0, Ln;->d:[I

    sget-object v1, Ln;->g:[B

    invoke-static {}, Ln;->i()V

    invoke-static {p2}, Ln;->b(I)I

    sget-boolean v2, Ln;->c:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-static {p2}, Ln;->b(I)[B

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Ln;->d(Ljava/io/InputStream;)I

    goto :goto_1

    :cond_1
    sget p2, Ln;->z:I

    sget-object v2, Ln;->a:Ljava/io/InputStream;

    invoke-static {v2}, Ln;->d(Ljava/io/InputStream;)I

    move-result v2

    add-int/2addr p2, v2

    sput p2, Ln;->z:I

    :goto_1
    sget p2, Ln;->E:I

    sget-object v2, Ln;->d:[I

    sget-object v3, Ln;->g:[B

    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v5, p2, 0x1

    if-ge v4, v5, :cond_2

    aget v5, v2, v4

    aget v6, v0, p1

    add-int/2addr v5, v6

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Ln;->i()V

    invoke-static {}, Ln;->m()V

    add-int/2addr p1, p2

    sput p1, Ln;->E:I

    add-int/2addr p1, p0

    new-array p1, p1, [I

    sput-object p1, Ln;->d:[I

    sget-object p1, Ln;->d:[I

    array-length p2, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, p1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Ln;->d:[I

    array-length p2, v0

    array-length v0, v2

    sub-int/2addr v0, p0

    invoke-static {v2, p0, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Ln;->d:[I

    sget p1, Ln;->E:I

    aget p0, p0, p1

    new-array p0, p0, [B

    sput-object p0, Ln;->g:[B

    sget-object p0, Ln;->g:[B

    array-length p1, v1

    invoke-static {v1, v4, p0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Ln;->g:[B

    array-length p1, v1

    array-length p2, v3

    invoke-static {v3, v4, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ln;->d()V

    return-void
.end method

.method static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 22

    sget v0, Ln;->G:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Li;->a([I)[I

    move-result-object v3

    if-eqz v3, :cond_8

    sget v6, Ln;->J:I

    sget v0, Ln;->K:I

    sget v5, Ln;->L:I

    sget v11, Ln;->M:I

    sget-object v2, Ln;->a:[[I

    const/4 v12, 0x0

    aget-object v2, v2, v12

    aget v2, v2, v12

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v12

    const/4 v7, 0x2

    aget v4, v4, v7

    shr-int/lit8 v13, v4, 0xa

    array-length v4, v3

    div-int v14, v4, v5

    const/high16 v15, -0x1000000

    const v16, 0xff00

    const v17, 0xff00ff

    if-nez v2, :cond_4

    add-int/lit8 v2, v14, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_0
    if-nez v4, :cond_8

    sub-int v8, v11, v18

    if-ge v8, v14, :cond_1

    move v9, v8

    const/16 v19, 0x1

    goto :goto_1

    :cond_1
    move v9, v2

    move/from16 v19, v4

    :goto_1
    move v2, v7

    add-int v7, v0, v18

    if-nez v18, :cond_2

    aget v2, v3, v12

    :cond_2
    mul-int v4, v5, v9

    and-int v8, v2, v17

    and-int v2, v2, v16

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_3

    aget v20, v3, v10

    and-int v21, v20, v17

    and-int v20, v20, v16

    sub-int v8, v8, v21

    mul-int v8, v8, v13

    shr-int/lit8 v8, v8, 0x7

    add-int v21, v21, v8

    and-int v8, v21, v17

    sub-int v2, v2, v20

    mul-int v2, v2, v13

    shr-int/lit8 v2, v2, 0x7

    add-int v20, v20, v2

    and-int v2, v20, v16

    or-int v20, v8, v15

    or-int v20, v20, v2

    aput v20, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    or-int v20, v8, v2

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v8, v5

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Ln;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    add-int v18, v18, v9

    move v2, v9

    move/from16 v4, v19

    move/from16 v7, v20

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_8

    sub-int/2addr v14, v1

    sub-int/2addr v11, v14

    move v4, v11

    move v7, v14

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_3
    if-nez v2, :cond_8

    if-gez v4, :cond_5

    add-int v7, v14, v4

    const/4 v2, 0x0

    const/16 v18, 0x1

    goto :goto_4

    :cond_5
    move/from16 v18, v2

    move v2, v4

    :goto_4
    move v9, v7

    add-int v7, v0, v2

    if-ne v2, v11, :cond_6

    mul-int v4, v5, v9

    sub-int/2addr v4, v1

    aget v8, v3, v4

    :cond_6
    mul-int v4, v5, v9

    and-int v10, v8, v17

    and-int v8, v8, v16

    sub-int/2addr v4, v1

    :goto_5
    if-ltz v4, :cond_7

    aget v19, v3, v4

    and-int v20, v19, v17

    and-int v19, v19, v16

    sub-int v10, v10, v20

    mul-int v10, v10, v13

    shr-int/lit8 v10, v10, 0x7

    add-int v20, v20, v10

    and-int v10, v20, v17

    sub-int v8, v8, v19

    mul-int v8, v8, v13

    shr-int/lit8 v8, v8, 0x7

    add-int v19, v19, v8

    and-int v8, v19, v16

    or-int v19, v10, v15

    or-int v19, v19, v8

    aput v19, v3, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_7
    or-int v19, v10, v8

    const/4 v4, 0x0

    const/4 v10, 0x0

    move v8, v5

    move/from16 v20, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Ln;->b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    sub-int v4, v20, v9

    move v7, v9

    move/from16 v2, v18

    move/from16 v8, v19

    goto :goto_3

    :cond_8
    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Ln;->l:I

    sub-int/2addr v0, p2

    sget p2, Ln;->l:I

    sub-int/2addr p2, p4

    invoke-virtual {p0, v0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 1

    if-eqz p5, :cond_0

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    if-eq p0, v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    sget v0, Ln;->l:I

    if-eqz p5, :cond_1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static final b(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p8}, Ln;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    return-void
.end method

.method private static b(I)[B
    .locals 27

    invoke-static/range {p0 .. p0}, Ln;->b(I)I

    move-result v0

    sget-boolean v1, Ln;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    :try_start_0
    sget-object v3, Ln;->a:Ljava/io/InputStream;

    add-int/lit8 v4, v0, 0x1

    new-array v5, v4, [B

    invoke-static {v3, v5, v2, v0}, Ln;->a(Ljava/io/InputStream;[BII)I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v3, v7, :cond_0

    add-int/lit8 v7, v3, 0x5

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v8, v3, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v3, v5, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v8, v3, 0x2d

    rem-int/lit8 v3, v3, 0x2d

    div-int/lit8 v9, v3, 0x9

    const/16 v10, 0x9

    rem-int/2addr v3, v10

    add-int v11, v3, v9

    const/16 v12, 0x300

    shl-int v11, v12, v11

    add-int/lit16 v11, v11, 0x736

    new-array v13, v6, [B

    sput-object v13, Ln;->f:[B

    new-array v13, v11, [S

    sput-object v13, Ln;->b:[S

    sget-object v13, Ln;->b:[S

    const/4 v14, 0x1

    shl-int v8, v14, v8

    sub-int/2addr v8, v14

    shl-int v9, v14, v9

    sub-int/2addr v9, v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_1

    const/16 v16, 0x400

    aput-short v16, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sput-object v5, Ln;->e:[B

    sput v4, Ln;->B:I

    const/16 v4, 0xd

    sput v4, Ln;->C:I

    const-wide/16 v15, 0x0

    sput-wide v15, Ln;->g:J

    const-wide v15, 0xffffffffL

    sput-wide v15, Ln;->f:J

    sget v4, Ln;->B:I

    sub-int/2addr v4, v14

    const/4 v11, -0x1

    aput-byte v11, v5, v4

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x5

    const/16 v13, 0x8

    if-ge v4, v5, :cond_2

    sget-wide v15, Ln;->g:J

    shl-long/2addr v15, v13

    sget-object v5, Ln;->e:[B

    sget v13, Ln;->C:I

    add-int/lit8 v17, v13, 0x1

    sput v17, Ln;->C:I

    aget-byte v5, v5, v13

    and-int/lit16 v5, v5, 0xff

    const/16 v17, -0x1

    int-to-long v10, v5

    or-long/2addr v10, v15

    sput-wide v10, Ln;->g:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0x9

    const/4 v11, -0x1

    goto :goto_2

    :cond_2
    const/16 v17, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_3
    const/16 v20, 0x0

    if-ge v4, v6, :cond_1b

    and-int v1, v4, v8

    const/16 v21, 0x8

    shl-int/lit8 v13, v5, 0x4

    add-int/lit8 v22, v13, 0x0

    add-int v22, v22, v1

    :try_start_1
    invoke-static/range {v22 .. v22}, Ln;->k(I)I

    move-result v22

    const/16 v2, 0xa

    if-nez v22, :cond_a

    and-int v1, v4, v9

    shl-int/2addr v1, v3

    and-int/lit16 v10, v10, 0xff

    rsub-int/lit8 v13, v3, 0x8

    shr-int/2addr v10, v13

    add-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x300

    add-int/lit16 v1, v1, 0x736

    if-ge v5, v7, :cond_3

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    if-ge v5, v2, :cond_4

    add-int/lit8 v5, v5, -0x3

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x6

    :goto_4
    const/16 v2, 0x100

    if-eqz v18, :cond_8

    sget-object v10, Ln;->f:[B

    sub-int v13, v4, v16

    aget-byte v10, v10, v13

    const/4 v13, 0x1

    :goto_5
    shr-int/lit8 v18, v10, 0x7

    and-int/lit8 v12, v18, 0x1

    shl-int/2addr v10, v14

    int-to-byte v10, v10

    add-int/lit8 v18, v12, 0x1

    shl-int/lit8 v18, v18, 0x8

    add-int v18, v1, v18

    add-int v18, v18, v13

    invoke-static/range {v18 .. v18}, Ln;->k(I)I

    move-result v7

    shl-int/lit8 v13, v13, 0x1

    or-int/2addr v13, v7

    if-eq v12, v7, :cond_5

    :goto_6
    if-ge v13, v2, :cond_6

    shl-int/lit8 v7, v13, 0x1

    add-int/2addr v13, v1

    invoke-static {v13}, Ln;->k(I)I

    move-result v10

    or-int v13, v7, v10

    goto :goto_6

    :cond_5
    if-lt v13, v2, :cond_7

    :cond_6
    and-int/lit16 v1, v13, 0xff

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x4

    const/16 v12, 0x300

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    :cond_9
    shl-int/lit8 v10, v7, 0x1

    add-int/2addr v7, v1

    invoke-static {v7}, Ln;->k(I)I

    move-result v7

    or-int/2addr v7, v10

    if-lt v7, v2, :cond_9

    and-int/lit16 v1, v7, 0xff

    :goto_7
    move v10, v1

    sget-object v1, Ln;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_a
    add-int/lit16 v7, v5, 0xc0

    invoke-static {v7}, Ln;->k(I)I

    move-result v7

    const/4 v10, 0x7

    if-ne v7, v14, :cond_11

    add-int/lit16 v2, v5, 0xcc

    invoke-static {v2}, Ln;->k(I)I

    move-result v2

    const/16 v7, 0xb

    if-nez v2, :cond_c

    add-int/lit16 v13, v13, 0xf0

    add-int/2addr v13, v1

    invoke-static {v13}, Ln;->k(I)I

    move-result v2

    if-nez v2, :cond_f

    if-ge v5, v10, :cond_b

    const/16 v5, 0x9

    goto :goto_8

    :cond_b
    const/16 v5, 0xb

    :goto_8
    sget-object v1, Ln;->f:[B

    sub-int v2, v4, v16

    aget-byte v1, v1, v2

    and-int/lit16 v10, v1, 0xff

    sget-object v1, Ln;->f:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    :goto_9
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_c
    add-int/lit16 v2, v5, 0xd8

    invoke-static {v2}, Ln;->k(I)I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit16 v2, v5, 0xe4

    invoke-static {v2}, Ln;->k(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v26, v19

    move/from16 v19, v11

    move/from16 v11, v26

    :goto_a
    move/from16 v26, v15

    move v15, v11

    move/from16 v11, v26

    :goto_b
    move/from16 v26, v16

    move/from16 v16, v15

    move/from16 v15, v26

    :cond_f
    const/16 v2, 0x534

    invoke-static {v2, v1}, Ln;->b(II)I

    move-result v1

    if-ge v5, v10, :cond_10

    const/16 v7, 0x8

    :cond_10
    const/4 v5, 0x4

    const/16 v25, 0x1

    goto/16 :goto_11

    :cond_11
    if-ge v5, v10, :cond_12

    const/4 v2, 0x7

    :cond_12
    const/16 v5, 0x332

    invoke-static {v5, v1}, Ln;->b(II)I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_13

    move v7, v1

    goto :goto_c

    :cond_13
    const/4 v7, 0x3

    :goto_c
    const/4 v10, 0x6

    shl-int/2addr v7, v10

    const/16 v12, 0x1b0

    add-int/2addr v12, v7

    invoke-static {v12, v10}, Ln;->a(II)I

    move-result v7

    if-lt v7, v5, :cond_18

    shr-int/lit8 v5, v7, 0x1

    sub-int/2addr v5, v14

    and-int/lit8 v10, v7, 0x1

    or-int/lit8 v10, v10, 0x2

    shl-int/2addr v10, v5

    const/16 v12, 0xe

    if-ge v7, v12, :cond_14

    add-int/lit16 v12, v10, 0x2b0

    sub-int/2addr v12, v7

    sub-int/2addr v12, v14

    invoke-static {v12, v5}, Ln;->c(II)I

    move-result v5

    add-int v7, v10, v5

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v5, 0x4

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, -0x4

    sget-wide v12, Ln;->f:J

    sget-wide v18, Ln;->g:J

    const/4 v7, 0x0

    :goto_d
    if-lez v5, :cond_17

    shr-long/2addr v12, v14

    shl-int/lit8 v7, v7, 0x1

    cmp-long v23, v18, v12

    if-ltz v23, :cond_15

    sub-long v18, v18, v12

    or-int/lit8 v7, v7, 0x1

    :cond_15
    const-wide/32 v23, 0x1000000

    cmp-long v25, v12, v23

    if-gez v25, :cond_16

    shl-long v12, v12, v21

    shl-long v18, v18, v21

    sget-object v23, Ln;->e:[B

    sget v24, Ln;->C:I

    add-int/lit8 v25, v24, 0x1

    sput v25, Ln;->C:I

    const/16 v25, 0x1

    aget-byte v14, v23, v24

    and-int/lit16 v14, v14, 0xff

    move/from16 v24, v1

    move/from16 v23, v2

    int-to-long v1, v14

    or-long v1, v18, v1

    move-wide/from16 v18, v1

    goto :goto_e

    :cond_16
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    :goto_e
    add-int/lit8 v5, v5, -0x1

    move/from16 v2, v23

    move/from16 v1, v24

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    sput-wide v12, Ln;->f:J

    sput-wide v18, Ln;->g:J

    shl-int/lit8 v1, v7, 0x4

    add-int/2addr v10, v1

    const/16 v1, 0x322

    const/4 v5, 0x4

    invoke-static {v1, v5}, Ln;->c(II)I

    move-result v1

    add-int v7, v10, v1

    goto :goto_10

    :cond_18
    move/from16 v24, v1

    move/from16 v23, v2

    :goto_f
    const/16 v25, 0x1

    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v11

    move v11, v15

    move/from16 v15, v16

    move/from16 v1, v24

    move/from16 v16, v7

    move/from16 v7, v23

    :goto_11
    add-int/lit8 v1, v1, 0x2

    :goto_12
    sget-object v2, Ln;->f:[B

    sub-int v10, v4, v16

    aget-byte v2, v2, v10

    and-int/lit16 v10, v2, 0xff

    sget-object v2, Ln;->f:[B

    add-int/lit8 v12, v4, 0x1

    int-to-byte v13, v10

    aput-byte v13, v2, v4

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_1a

    if-lt v12, v6, :cond_19

    goto :goto_13

    :cond_19
    move v4, v12

    goto :goto_12

    :cond_1a
    :goto_13
    move v5, v7

    move v4, v12

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_1b
    sput-object v20, Ln;->b:[S

    sput-object v20, Ln;->e:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v1, Ln;->z:I

    add-int/2addr v1, v0

    sput v1, Ln;->z:I

    sget-object v1, Ln;->f:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput-object v20, Ln;->f:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    const/16 v20, 0x0

    :goto_14
    move-object/from16 v1, v20

    goto :goto_15

    :cond_1c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ln;->a([BII)I

    :goto_15
    return-object v1
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ln;->d(Ljava/lang/String;)V

    sget-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v0
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ERROR! Failed reading from RMS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_0
    :goto_0
    invoke-static {}, Ln;->j()V

    return-object v0
.end method

.method public static c()I
    .locals 3

    sget v0, Ln;->r:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Ln;->a:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static final c(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private static c(II)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v4, p0, v3

    invoke-static {v4}, Ln;->k(I)I

    move-result v4

    shl-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/2addr v4, v1

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Ln;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method private static final c()V
    .locals 1

    sget-object v0, Ln;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ln;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ln;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Ln;->z:I

    return-void
.end method

.method private static c(I)V
    .locals 2

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Ln;->a:[[I

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v0, 0x4

    const/16 v1, 0xfa

    aput v1, p0, v0

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method static final c(IIII)V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Ln;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final c(IZ)V
    .locals 2

    sget v0, Ln;->G:I

    const/4 v1, 0x1

    shl-int/2addr v1, p0

    or-int/2addr v0, v1

    sput v0, Ln;->G:I

    and-int/lit16 v0, v1, 0x27f

    if-eqz v0, :cond_0

    sget v0, Ln;->G:I

    and-int/lit16 v0, v0, -0x280

    sput v0, Ln;->G:I

    :cond_0
    and-int/lit8 v0, v1, 0x1f

    if-eqz v0, :cond_1

    sget v0, Ln;->H:I

    or-int/2addr v0, v1

    sput v0, Ln;->H:I

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Ln;->c(I)V

    :cond_2
    return-void
.end method

.method static final c(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Ln;->b:Ljava/lang/String;

    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Ln;->l:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method static final d()I
    .locals 1

    sget-object v0, Ln;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method static final d(I)I
    .locals 1

    sget v0, Ln;->e_:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Ln;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Ln;->E:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Ln;->d:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Ln;->E:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Ln;->d:[I

    invoke-static {p0}, Ln;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ln;->d:[I

    sget v2, Ln;->E:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Ln;->g:[B

    sget-object v1, Ln;->g:[B

    sget-object v2, Ln;->g:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Ln;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Ln;->g:[B

    array-length p0, p0

    sget v1, Ln;->E:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method private static d()V
    .locals 3

    sget v0, Ln;->E:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Ln;->E:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ln;->a(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ln;->d:[I

    sput-object v0, Ln;->g:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final d(IIII)V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, p0, p1, p2, p3}, Ln;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method static final d(IZ)V
    .locals 4

    if-nez p0, :cond_0

    sget-object v0, Ln;->a:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x3

    aget v0, v0, v2

    if-eq v0, v2, :cond_0

    sget-object v0, Ln;->a:[[I

    aget-object v0, v0, v1

    aget v0, v0, v2

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    sget-object v0, Ln;->a:[[I

    aget-object v0, v0, v1

    aput v3, v0, v2

    goto :goto_0

    :cond_0
    sget v0, Ln;->G:I

    const/4 v1, 0x1

    shl-int/2addr v1, p0

    not-int v2, v1

    and-int/2addr v0, v2

    sput v0, Ln;->G:I

    and-int/lit8 v0, v1, 0x1f

    if-eqz v0, :cond_1

    sget v0, Ln;->H:I

    and-int/2addr v0, v2

    sput v0, Ln;->H:I

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0}, Ln;->c(I)V

    :cond_2
    return-void
.end method

.method private static d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Ln;->l:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method static final e()I
    .locals 1

    sget v0, Ln;->k:I

    return v0
.end method

.method static final e(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    shr-int v1, p0, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static final e(IIII)V
    .locals 0

    const/4 p0, 0x0

    sput p0, Ln;->J:I

    sput p0, Ln;->K:I

    const/16 p0, 0x320

    sput p0, Ln;->L:I

    const/16 p0, 0x1e0

    sput p0, Ln;->M:I

    return-void
.end method

.method public static e(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 22

    move/from16 v0, p1

    sget v1, Ln;->l:I

    sub-int v1, v1, p2

    sub-int v1, v1, p4

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v6

    if-le v1, v3, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    if-le v0, v4, :cond_1

    move v9, v0

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    add-int v1, v1, p4

    add-int v2, v3, v5

    if-ge v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    sub-int v10, v1, v8

    add-int v0, v0, p3

    add-int v1, v4, v6

    if-ge v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    sub-int v11, v0, v9

    if-lez v10, :cond_b

    if-gtz v11, :cond_4

    goto :goto_7

    :cond_4
    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v12}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int/2addr v10, v8

    add-int/2addr v11, v9

    :goto_4
    if-ge v8, v10, :cond_a

    move v1, v9

    :goto_5
    if-ge v1, v11, :cond_9

    sget-object v13, Ln;->b:Ljavax/microedition/lcdui/Image;

    :try_start_0
    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sget v7, Ln;->l:I

    sub-int v19, v7, v1

    add-int/lit8 v7, v0, 0x0

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v12

    if-lt v7, v12, :cond_5

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v12

    sub-int/2addr v12, v7

    add-int/2addr v0, v12

    :cond_5
    move/from16 v16, v0

    add-int/lit8 v0, v2, 0x0

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    if-lt v0, v7, :cond_6

    invoke-virtual {v13}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    sub-int/2addr v7, v0

    add-int/2addr v2, v7

    :cond_6
    move/from16 v17, v2

    if-lez v17, :cond_8

    if-gtz v16, :cond_7

    goto :goto_6

    :cond_7
    sget-object v12, Ln;->a:Ljavax/microedition/lcdui/Graphics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v15, 0x0

    const/16 v18, 0x5

    const/16 v21, 0x18

    const/4 v14, 0x0

    move/from16 v20, v8

    :try_start_1
    invoke-virtual/range {v12 .. v21}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move/from16 v8, v20

    goto :goto_6

    :catch_1
    move-exception v0

    :cond_8
    :goto_6
    add-int/lit16 v1, v1, 0x80

    goto :goto_5

    :cond_9
    add-int/lit16 v8, v8, 0x80

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Ln;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_b
    :goto_7
    return-void
.end method

.method static final f()I
    .locals 1

    sget v0, Ln;->l:I

    return v0
.end method

.method static final f(I)I
    .locals 1

    sget v0, Ln;->i_:I

    mul-int p0, p0, v0

    div-int/lit16 p0, p0, 0x168

    return p0
.end method

.method static f(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Ln;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method public static f(I)V
    .locals 5

    :try_start_0
    sget-wide v0, Ln;->h:J

    sget-wide v2, Ln;->b:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->vibrate(I)Z

    sget-wide v0, Ln;->b:J

    const-wide/16 v2, 0xc8

    add-long/2addr v0, v2

    sput-wide v0, Ln;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static final f()Z
    .locals 1

    sget-boolean v0, Ln;->e:Z

    return v0
.end method

.method public static f(I)Z
    .locals 1

    sget-object v0, Ln;->a:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final g(I)I
    .locals 0

    mul-int/lit16 p0, p0, 0x168

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static g(II)I
    .locals 7

    sget-object v0, Ln;->b:[I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Ln;->e_:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Ln;->b:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Ln;->e_:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_8

    sget-object v2, Ln;->b:[I

    sget v3, Ln;->e_:I

    if-lez v3, :cond_2

    if-lez v0, :cond_0

    sget v4, Ln;->s:I

    sget v5, Ln;->e_:I

    mul-int v5, v5, v0

    div-int/2addr v5, v3

    invoke-static {v1, v4, v5}, Ln;->a(III)I

    move-result v3

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    sget v4, Ln;->u:I

    sget v5, Ln;->v:I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    if-lez v0, :cond_3

    sget v3, Ln;->s:I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v3, Ln;->u:I

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    sget v4, Ln;->s:I

    sget v5, Ln;->t:I

    :goto_2
    sget v6, Ln;->e_:I

    mul-int v6, v6, v0

    div-int/2addr v6, v3

    invoke-static {v4, v5, v6}, Ln;->a(III)I

    move-result v3

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget v3, Ln;->t:I

    goto :goto_3

    :cond_7
    sget v4, Ln;->t:I

    sget v5, Ln;->u:I

    goto :goto_2

    :goto_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p0, :cond_b

    if-lez p1, :cond_9

    sget p0, Ln;->s:I

    return p0

    :cond_9
    if-nez p1, :cond_a

    return v1

    :cond_a
    sget p0, Ln;->u:I

    return p0

    :cond_b
    if-lez p0, :cond_f

    if-ltz p1, :cond_d

    sget v0, Ln;->e_:I

    if-lt p0, p1, :cond_c

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Ln;->b:[I

    aget p0, p0, p1

    return p0

    :cond_c
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Ln;->s:I

    sget-object v0, Ln;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_d
    neg-int p1, p1

    sget v0, Ln;->e_:I

    if-lt p0, p1, :cond_e

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Ln;->v:I

    sget-object v0, Ln;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_e
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Ln;->u:I

    sget-object v0, Ln;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_f
    neg-int p0, p0

    if-ltz p1, :cond_11

    sget v0, Ln;->e_:I

    if-lt p0, p1, :cond_10

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Ln;->t:I

    sget-object v0, Ln;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Ln;->s:I

    sget-object v0, Ln;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_11
    neg-int p1, p1

    sget v0, Ln;->e_:I

    if-lt p0, p1, :cond_12

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Ln;->t:I

    sget-object v0, Ln;->b:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_12
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Ln;->u:I

    sget-object v0, Ln;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static g(I)Z
    .locals 1

    sget-object v0, Ln;->a:[B

    aget-byte p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final h(I)I
    .locals 1

    sget v0, Ln;->s:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ln;->i(I)I

    move-result p0

    return p0
.end method

.method static final h(II)I
    .locals 0

    sub-int/2addr p0, p1

    return p0
.end method

.method static i(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Ln;->v:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Ln;->s:I

    if-gt p0, v0, :cond_1

    sget-object v0, Ln;->a:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Ln;->t:I

    if-ge p0, v0, :cond_2

    sget v0, Ln;->t:I

    sub-int/2addr v0, p0

    sget-object p0, Ln;->a:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Ln;->u:I

    if-gt p0, v0, :cond_3

    sget v0, Ln;->t:I

    sub-int/2addr p0, v0

    sget-object v0, Ln;->a:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Ln;->v:I

    sub-int/2addr v0, p0

    sget-object p0, Ln;->a:[I

    aget p0, p0, v0

    return p0
.end method

.method static i(II)I
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x8

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    shr-int/lit8 p0, p1, 0x1

    return p0
.end method

.method private static i()V
    .locals 4

    sget-object v0, Ln;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Ln;->E:I

    if-ge v0, v3, :cond_0

    sget-object v3, Ln;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Ln;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Ln;->d:[I

    sput-object v2, Ln;->g:[B

    sput v1, Ln;->E:I

    return-void
.end method

.method static final i(I)V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final j(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method static final j(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static j()V
    .locals 1

    sget-object v0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ln;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method public static j(I)V
    .locals 2

    sget v0, Ln;->F:I

    if-ne p0, v0, :cond_0

    sget-object v0, Ln;->b:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3

    :cond_0
    sput p0, Ln;->F:I

    sget-object v0, Li;->a:[I

    sput-object v0, Ln;->e:[I

    const/16 v1, 0x4000

    if-nez v0, :cond_1

    new-array v0, v1, [I

    sput-object v0, Ln;->e:[I

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    sget-object v0, Ln;->e:[I

    add-int/lit8 v1, v1, -0x1

    aput p0, v0, v1

    goto :goto_0

    :cond_2
    sget-object p0, Ln;->e:[I

    const/4 v0, 0x1

    const/16 v1, 0x80

    invoke-static {p0, v1, v1, v0}, Ln;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Ln;->b:Ljavax/microedition/lcdui/Image;

    :cond_3
    return-void
.end method

.method private static k(I)I
    .locals 8

    sget-wide v0, Ln;->f:J

    const/16 v2, 0xb

    shr-long/2addr v0, v2

    sget-object v2, Ln;->b:[S

    aget-short v2, v2, p0

    int-to-long v2, v2

    mul-long v0, v0, v2

    sget-wide v2, Ln;->g:J

    const-wide/32 v4, 0x1000000

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    sput-wide v0, Ln;->f:J

    sget-object v0, Ln;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Ln;->b:[S

    aget-short v2, v2, p0

    rsub-int v2, v2, 0x800

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Ln;->f:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    sget-wide v0, Ln;->g:J

    shl-long/2addr v0, v6

    sget-object p0, Ln;->e:[B

    sget v2, Ln;->C:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Ln;->C:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Ln;->g:J

    sget-wide v0, Ln;->f:J

    shl-long/2addr v0, v6

    sput-wide v0, Ln;->f:J

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-wide v2, Ln;->f:J

    sub-long/2addr v2, v0

    sput-wide v2, Ln;->f:J

    sget-wide v2, Ln;->g:J

    sub-long/2addr v2, v0

    sput-wide v2, Ln;->g:J

    sget-object v0, Ln;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Ln;->b:[S

    aget-short v2, v2, p0

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Ln;->f:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    sget-wide v0, Ln;->g:J

    shl-long/2addr v0, v6

    sget-object p0, Ln;->e:[B

    sget v2, Ln;->C:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Ln;->C:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Ln;->g:J

    sget-wide v0, Ln;->f:J

    shl-long/2addr v0, v6

    sput-wide v0, Ln;->f:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method static final k(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method protected static final k()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Ln;->a_:I

    return-void
.end method

.method static final k(I)V
    .locals 7

    sget v0, Ln;->G:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    sget-object v0, Ln;->a:[[I

    const/4 v2, 0x0

    aget-object v0, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v2

    const/4 v5, 0x3

    aget v4, v4, v5

    const/4 v6, 0x4

    if-nez v4, :cond_1

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v2

    aget v4, v4, v1

    if-ge v0, v4, :cond_3

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v2

    aget v4, v4, v6

    mul-int v4, v4, p0

    add-int/2addr v0, v4

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v2

    aget v4, v4, v1

    if-lt v0, v4, :cond_0

    sget-object v0, Ln;->a:[[I

    aget-object v0, v0, v2

    aget v0, v0, v1

    sget-object v4, Ln;->a:[[I

    aget-object v4, v4, v2

    aput v1, v4, v5

    :cond_0
    sget-object v1, Ln;->a:[[I

    aget-object v1, v1, v2

    aput v0, v1, v3

    goto :goto_0

    :cond_1
    sget-object v1, Ln;->a:[[I

    aget-object v1, v1, v2

    aget v1, v1, v5

    if-ne v1, v3, :cond_3

    if-lez v0, :cond_3

    sget-object v1, Ln;->a:[[I

    aget-object v1, v1, v2

    aget v1, v1, v6

    mul-int v1, v1, p0

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2

    sget-object v0, Ln;->a:[[I

    aget-object v0, v0, v2

    aput v5, v0, v5

    invoke-static {v2, v2}, Ln;->d(IZ)V

    const/4 v0, 0x0

    :cond_2
    sget-object v1, Ln;->a:[[I

    aget-object v1, v1, v2

    aput v0, v1, v3

    :cond_3
    :goto_0
    sget v0, Ln;->N:I

    add-int/2addr v0, p0

    sput v0, Ln;->N:I

    return-void
.end method

.method public static l()V
    .locals 3

    sget-object v0, Ln;->a:[B

    if-eqz v0, :cond_0

    sget-object v0, Ln;->b:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ln;->r:I

    if-ge v1, v2, :cond_0

    sget-object v2, Ln;->a:[B

    aput-byte v0, v2, v1

    sget-object v2, Ln;->b:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static final m()V
    .locals 2

    invoke-static {}, Ln;->c()V

    sget v0, Ln;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ln;->c:[B

    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final n()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final o()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Ln;->G:I

    sput v0, Ln;->N:I

    sput v0, Ln;->J:I

    sput v0, Ln;->K:I

    sget v1, Ln;->k:I

    sput v1, Ln;->L:I

    sget v1, Ln;->l:I

    sput v1, Ln;->M:I

    const/16 v1, 0xd

    new-array v1, v1, [[I

    sput-object v1, Ln;->a:[[I

    const/4 v2, 0x5

    new-array v2, v2, [I

    aput-object v2, v1, v0

    invoke-static {v0}, Ln;->c(I)V

    sput v0, Ln;->H:I

    const/4 v0, 0x1

    sput-boolean v0, Ln;->e:Z

    return-void
.end method

.method static final p()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Ln;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Ln;->e:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xd

    if-ge v2, v3, :cond_0

    sget-object v3, Ln;->a:[[I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Ln;->a:[[I

    sput-boolean v1, Ln;->e:Z

    return-void
.end method

.method static final q()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ln;->H:I

    return-void
.end method

.method static final r()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ln;->G:I

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    sget v0, Ln;->a_:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Ln;->k:I

    const/16 v0, 0x1e0

    sput v0, Ln;->l:I

    sget v0, Ln;->r:I

    new-array v0, v0, [B

    sput-object v0, Ln;->a:[B

    sget v0, Ln;->r:I

    new-array v0, v0, [B

    sput-object v0, Ln;->b:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ln;->a:Ljava/util/Random;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Ln;->a:Ljava/util/Random;

    goto :goto_0

    :cond_1
    sget-object v2, Ln;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Ln;->a_:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method protected f()V
    .locals 1

    sget-boolean v0, Ln;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Ln;->o:Z

    invoke-static {}, Lg;->d()V

    :cond_0
    return-void
.end method

.method protected g()V
    .locals 2

    sget-boolean v0, Ln;->o:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ln;->b:J

    sput-wide v0, Ln;->e:J

    iput-wide v0, p0, Ln;->d:J

    const/4 v0, 0x0

    sput-boolean v0, Ln;->o:Z

    invoke-direct {p0}, Ln;->a()V

    const/4 v0, 0x1

    sput-boolean v0, Ln;->p:Z

    sget-boolean v0, Ln;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Ln;->l()V

    :cond_1
    return-void
.end method

.method abstract h()V
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Ln;->f()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Ln;->a(I)B

    move-result p1

    sget-object v0, Ln;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ln;->b:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Ln;->b:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_2
    sget-object v0, Ln;->b:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_3

    sget-object v0, Ln;->b:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_3
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Ln;->a(I)B

    move-result p1

    sget-object v0, Ln;->b:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln;->b:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Ln;->b:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    sput-object p1, Ln;->c:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ln;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Ln;->c:J

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Ln;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ln;->f()V

    invoke-virtual {p0}, Ln;->g()V

    :cond_0
    sget-boolean v0, Ln;->o:Z

    if-nez v0, :cond_a

    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ln;->a:Z

    const/4 v1, -0x1

    sput v1, Ln;->d_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget v4, Ln;->r:I

    if-ge v3, v4, :cond_5

    sget-object v4, Ln;->a:[B

    sget-object v5, Ln;->b:[B

    aget-byte v5, v5, v3

    aput-byte v5, v4, v3

    sget-object v4, Ln;->b:[B

    aget-byte v4, v4, v3

    if-eqz v4, :cond_4

    sget-object v4, Ln;->b:[B

    aget-byte v4, v4, v3

    if-gez v4, :cond_2

    sget-object v4, Ln;->b:[B

    aput-byte v2, v4, v3

    goto :goto_1

    :cond_2
    sget-object v4, Ln;->b:[B

    aget-byte v4, v4, v3

    const/16 v5, 0x7e

    if-ge v4, v5, :cond_4

    sget-object v4, Ln;->b:[B

    aget-byte v4, v4, v3

    if-ne v4, v0, :cond_3

    sput v3, Ln;->d_:I

    sget-wide v4, Ln;->b:J

    sput-wide v4, Ln;->a:J

    :cond_3
    sget-object v4, Ln;->b:[B

    aget-byte v5, v4, v3

    add-int/2addr v5, v0

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    const/16 v4, 0x12

    if-lt v3, v4, :cond_4

    sget-object v4, Ln;->b:[B

    aget-byte v5, v4, v3

    neg-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    sget v3, Ln;->q:I

    if-lez v3, :cond_7

    sget v3, Ln;->q:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_6

    sget v3, Ln;->q:I

    sget v4, Ln;->b_:I

    sub-int/2addr v3, v4

    sput v3, Ln;->q:I

    :cond_6
    invoke-static {}, Ln;->l()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Ln;->b:J

    sget-wide v5, Ln;->e:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    sput v4, Ln;->b_:I

    if-gez v4, :cond_8

    sput v2, Ln;->b_:I

    :cond_8
    sget v3, Ln;->b_:I

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_9

    sput v4, Ln;->b_:I

    :cond_9
    sget-wide v3, Ln;->b:J

    sput-wide v3, Ln;->e:J

    sget v3, Ln;->o:I

    sget v4, Ln;->b_:I

    add-int/2addr v3, v4

    sput v3, Ln;->o:I

    sget v3, Ln;->c_:I

    add-int/2addr v3, v0

    sput v3, Ln;->c_:I

    :try_start_0
    sput-object p1, Ln;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Ln;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Ln;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sput v1, Ln;->a_:I

    :goto_2
    sput-boolean v2, Ln;->a:Z

    const/4 p1, 0x0

    sput-object p1, Ln;->c:Ljavax/microedition/lcdui/Graphics;

    :cond_a
    :goto_3
    return-void
.end method

.method public run()V
    .locals 10

    :try_start_0
    invoke-direct {p0}, Ln;->a()V

    const/4 v0, 0x0

    sput-boolean v0, Ln;->a:Z

    :goto_0
    sget v1, Ln;->a_:I

    if-ltz v1, :cond_1

    sget-boolean v1, Ln;->o:Z

    const-wide/16 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sput-boolean v0, Ln;->p:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ln;->d:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Ln;->d:J

    sget v1, Ln;->m:I

    int-to-long v6, v1

    iget-wide v8, p0, Ln;->d:J

    sub-long/2addr v4, v8

    sub-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ln;->d:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Ln;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Ln;->d:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Ln;->a_:I

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Ln;->a:[B

    sput-object v0, Ln;->b:[B

    sput-object v0, Ln;->a:[[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Ln;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Ln;->g()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    sput p1, Ln;->k:I

    sput p2, Ln;->l:I

    return-void
.end method
