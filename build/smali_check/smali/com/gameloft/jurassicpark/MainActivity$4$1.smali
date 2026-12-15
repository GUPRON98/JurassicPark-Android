.class Lcom/gameloft/jurassicpark/MainActivity$4$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/jurassicpark/MainActivity$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/gameloft/jurassicpark/MainActivity$4;


# direct methods
.method constructor <init>(Lcom/gameloft/jurassicpark/MainActivity$4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 157
    if-nez p2, :cond_0

    .line 158
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    const-string p2, "Cheat gameplay Jurassic Park belum tersedia."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 159
    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    .line 160
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/jurassicpark/MainActivity;->recreate()V

    .line 162
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p1}, Lcom/gameloft/jurassicpark/MainActivity;->access$200(Lcom/gameloft/jurassicpark/MainActivity;)V

    .line 163
    return-void
.end method
