.class Lcom/gameloft/jurassicpark/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/jurassicpark/MainActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 93
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$2;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 96
    nop

    :goto_0
    iget-object v0, p0, Lcom/gameloft/jurassicpark/MainActivity$2;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {v0}, Lcom/gameloft/jurassicpark/MainActivity;->access$000(Lcom/gameloft/jurassicpark/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    const-wide/16 v0, 0xfa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :goto_1
    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 101
    :cond_0
    return-void
.end method
