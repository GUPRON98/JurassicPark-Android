.class Lcom/gameloft/jurassicpark/MainActivity$4;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/jurassicpark/MainActivity;->showCheatDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gameloft/jurassicpark/MainActivity;


# direct methods
.method constructor <init>(Lcom/gameloft/jurassicpark/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 147
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u2139\ufe0f Cheat Gameplay (Belum Tersedia)"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\ud83d\udd04 Restart Game"

    aput-object v2, v0, v1

    .line 152
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 153
    const-string v2, "\u26a1 CHEAT JURASSIC PARK"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 154
    new-instance v2, Lcom/gameloft/jurassicpark/MainActivity$4$1;

    invoke-direct {v2, p0}, Lcom/gameloft/jurassicpark/MainActivity$4$1;-><init>(Lcom/gameloft/jurassicpark/MainActivity$4;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 165
    new-instance v0, Lcom/gameloft/jurassicpark/MainActivity$4$2;

    invoke-direct {v0, p0}, Lcom/gameloft/jurassicpark/MainActivity$4$2;-><init>(Lcom/gameloft/jurassicpark/MainActivity$4;)V

    const-string v2, "Tutup"

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 172
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 173
    return-void
.end method
