.class final Lp;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lp;-><init>([BZ)V

    return-void
.end method

.method private constructor <init>([BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lp;->a:I

    return-void
.end method
