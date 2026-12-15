.class Lcom/gameloft/jurassicpark/MainActivity$5$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/jurassicpark/MainActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/gameloft/jurassicpark/MainActivity$5;


# direct methods
.method constructor <init>(Lcom/gameloft/jurassicpark/MainActivity$5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 192
    const-string p1, "JUPK_PREFS"

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 210
    :pswitch_0
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/jurassicpark/MainActivity;->finish()V

    .line 211
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    goto/16 :goto_2

    .line 203
    :pswitch_1
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object v2, v2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {v2}, Lcom/gameloft/jurassicpark/MainActivity;->access$400(Lcom/gameloft/jurassicpark/MainActivity;)Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-static {p2, v0}, Lcom/gameloft/jurassicpark/MainActivity;->access$402(Lcom/gameloft/jurassicpark/MainActivity;Z)Z

    .line 204
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$400(Lcom/gameloft/jurassicpark/MainActivity;)Z

    move-result p2

    sput-boolean p2, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    .line 205
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p2, p1, v1}, Lcom/gameloft/jurassicpark/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    .line 206
    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$400(Lcom/gameloft/jurassicpark/MainActivity;)Z

    move-result p2

    const-string v0, "audio_muted"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$400(Lcom/gameloft/jurassicpark/MainActivity;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Audio Mati"

    goto :goto_0

    :cond_0
    const-string p2, "Audio Aktif"

    :goto_0
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 208
    goto :goto_2

    .line 194
    :pswitch_2
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    iget-object v2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object v2, v2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {v2}, Lcom/gameloft/jurassicpark/MainActivity;->access$300(Lcom/gameloft/jurassicpark/MainActivity;)I

    move-result v2

    add-int/2addr v2, v0

    rem-int/lit8 v2, v2, 0x2

    invoke-static {p2, v2}, Lcom/gameloft/jurassicpark/MainActivity;->access$302(Lcom/gameloft/jurassicpark/MainActivity;I)I

    .line 195
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-virtual {p2, p1, v1}, Lcom/gameloft/jurassicpark/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    .line 196
    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$300(Lcom/gameloft/jurassicpark/MainActivity;)I

    move-result p2

    const-string v2, "display_mode"

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p1}, Lcom/gameloft/jurassicpark/MainActivity;->access$500(Lcom/gameloft/jurassicpark/MainActivity;)Lcom/gameloft/jurassicpark/MainActivity$GameView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p1}, Lcom/gameloft/jurassicpark/MainActivity;->access$500(Lcom/gameloft/jurassicpark/MainActivity;)Lcom/gameloft/jurassicpark/MainActivity$GameView;

    move-result-object p1

    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$300(Lcom/gameloft/jurassicpark/MainActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/gameloft/jurassicpark/MainActivity$GameView;->setDisplayMode(I)V

    .line 198
    :cond_1
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    .line 199
    iget-object p2, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p2, p2, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p2}, Lcom/gameloft/jurassicpark/MainActivity;->access$300(Lcom/gameloft/jurassicpark/MainActivity;)I

    move-result p2

    if-ne p2, v0, :cond_2

    const-string p2, "Layar Penuh (Stretch)"

    goto :goto_1

    :cond_2
    const-string p2, "Aspek Asli (800x480)"

    .line 198
    :goto_1
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 201
    nop

    .line 214
    :goto_2
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity$5$1;->this$1:Lcom/gameloft/jurassicpark/MainActivity$5;

    iget-object p1, p1, Lcom/gameloft/jurassicpark/MainActivity$5;->this$0:Lcom/gameloft/jurassicpark/MainActivity;

    invoke-static {p1}, Lcom/gameloft/jurassicpark/MainActivity;->access$200(Lcom/gameloft/jurassicpark/MainActivity;)V

    .line 215
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
