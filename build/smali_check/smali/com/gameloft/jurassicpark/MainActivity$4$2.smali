.class Lcom/gameloft/jurassicpark/MainActivity$4$2;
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

    .line 165
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$2;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 168
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 169
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$4$2;->this$1:Lcom/gameloft/jurassicpark/MainActivity$4;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$4;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p1}, Lcom/gameloft/jurassicpark/MainActivity;->access$200(Lcom/gameloft/jurassicpark/MainActivity;)V

    .line 170
    return-void
.end method
