.class public final LGloftJUPK;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftJUPK;

.field private static a:Lf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LGloftJUPK;->a:Lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftJUPK;->a:LGloftJUPK;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    sget-object p1, LGloftJUPK;->a:Lf;

    if-eqz p1, :cond_0

    invoke-static {}, Lf;->b()V

    invoke-static {}, Ln;->k()V

    const/4 p1, 0x0

    sput-object p1, LGloftJUPK;->a:Lf;

    :cond_0
    return-void
.end method

.method public final pauseApp()V
    .locals 0

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, LGloftJUPK;->a:Lf;

    if-nez v0, :cond_0

    new-instance v0, Lf;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftJUPK;->a:Lf;

    invoke-virtual {v0}, Lf;->e()V

    :cond_0
    return-void
.end method
