.class public Lcom/gameloft/jurassicpark/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gameloft/jurassicpark/MainActivity$GameView;
    }
.end annotation


# static fields
.field private static final PREFS_NAME:Ljava/lang/String; = "JUPK_PREFS"

.field private static final TAG:Ljava/lang/String; = "JurassicPark"


# instance fields
.field private audioMuted:Z

.field private volatile cheatLoopRunning:Z

.field private displayMode:I

.field private gameView:Lcom/gameloft/jurassicpark/MainActivity$GameView;

.field private midlet:Ljavax/microedition/midlet/MIDlet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 42
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity;->audioMuted:Z

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/jurassicpark/MainActivity;->displayMode:I

    .line 46
    iput-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity;->cheatLoopRunning:Z

    return-void
.end method

.method static synthetic access$000(Lcom/gameloft/jurassicpark/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/jurassicpark/MainActivity;->cheatLoopRunning:Z

    return p0
.end method

.method static synthetic access$100(Lcom/gameloft/jurassicpark/MainActivity;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/gameloft/jurassicpark/MainActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object p0
.end method

.method static synthetic access$102(Lcom/gameloft/jurassicpark/MainActivity;Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object p1
.end method

.method static synthetic access$200(Lcom/gameloft/jurassicpark/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/gameloft/jurassicpark/MainActivity;->hideSystemUI()V

    return-void
.end method

.method static synthetic access$300(Lcom/gameloft/jurassicpark/MainActivity;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/gameloft/jurassicpark/MainActivity;->displayMode:I

    return p0
.end method

.method static synthetic access$302(Lcom/gameloft/jurassicpark/MainActivity;I)I
    .locals 0

    .line 36
    iput p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->displayMode:I

    return p1
.end method

.method static synthetic access$400(Lcom/gameloft/jurassicpark/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/jurassicpark/MainActivity;->audioMuted:Z

    return p0
.end method

.method static synthetic access$402(Lcom/gameloft/jurassicpark/MainActivity;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->audioMuted:Z

    return p1
.end method

.method static synthetic access$500(Lcom/gameloft/jurassicpark/MainActivity;)Lcom/gameloft/jurassicpark/MainActivity$GameView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/gameloft/jurassicpark/MainActivity;->gameView:Lcom/gameloft/jurassicpark/MainActivity$GameView;

    return-object p0
.end method

.method private static findField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 124
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 125
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p2, :cond_0

    .line 126
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 127
    return-object v2

    .line 124
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 130
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findFieldByTypeName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 135
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 136
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 137
    return-object v2

    .line 134
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 140
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private hideSystemUI()V
    .locals 2

    .line 230
    nop

    .line 231
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 239
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    const-string p1, "JUPK_PREFS"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/gameloft/jurassicpark/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 53
    const-string v1, "display_mode"

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/gameloft/jurassicpark/MainActivity;->displayMode:I

    .line 54
    const-string v1, "audio_muted"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->audioMuted:Z

    .line 55
    iget-boolean p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->audioMuted:Z

    sput-boolean p1, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    .line 57
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity;->setRequestedOrientation(I)V

    .line 58
    invoke-virtual {p0, v2}, Lcom/gameloft/jurassicpark/MainActivity;->requestWindowFeature(I)Z

    .line 59
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 61
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/gameloft/jurassicpark/MainActivity;->hideSystemUI()V

    .line 69
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Ljavax/microedition/lcdui/ResourceLoader;->appContext:Landroid/content/Context;

    .line 70
    const-string p1, "microedition.locale"

    const-string v0, "en-US"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    const-string p1, "microedition.platform"

    const-string v0, "SamsungS8000"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "rms"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    :goto_0
    nop

    .line 78
    new-instance p1, Lcom/gameloft/jurassicpark/MainActivity$1;

    invoke-direct {p1, p0}, Lcom/gameloft/jurassicpark/MainActivity$1;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    sput-object p1, Ljavax/microedition/midlet/MIDlet;->onDestroyCallback:Ljava/lang/Runnable;

    .line 90
    new-instance p1, Lcom/gameloft/jurassicpark/MainActivity$GameView;

    invoke-direct {p1, p0}, Lcom/gameloft/jurassicpark/MainActivity$GameView;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    iput-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->gameView:Lcom/gameloft/jurassicpark/MainActivity$GameView;

    .line 91
    iget-object p1, p0, Lcom/gameloft/jurassicpark/MainActivity;->gameView:Lcom/gameloft/jurassicpark/MainActivity$GameView;

    invoke-virtual {p0, p1}, Lcom/gameloft/jurassicpark/MainActivity;->setContentView(Landroid/view/View;)V

    .line 93
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/gameloft/jurassicpark/MainActivity$2;

    invoke-direct {v0, p0}, Lcom/gameloft/jurassicpark/MainActivity$2;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    const-string v1, "WOTTCheatThread"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 104
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/gameloft/jurassicpark/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/gameloft/jurassicpark/MainActivity$3;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    const-string v1, "MidletBootThread"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 121
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 266
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 267
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/jurassicpark/MainActivity;->cheatLoopRunning:Z

    .line 268
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 272
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/gameloft/jurassicpark/MainActivity;->showMenuDialog()V

    .line 274
    const/4 p1, 0x1

    return p1

    .line 276
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 249
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 250
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_0

    .line 251
    :try_start_0
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->dispatchHideNotify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 253
    :cond_0
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 257
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 258
    invoke-direct {p0}, Lcom/gameloft/jurassicpark/MainActivity;->hideSystemUI()V

    .line 259
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_0

    .line 260
    :try_start_0
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->dispatchShowNotify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 262
    :cond_0
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 243
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 244
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/gameloft/jurassicpark/MainActivity;->hideSystemUI()V

    .line 245
    :cond_0
    return-void
.end method

.method public showCheatDialog()V
    .locals 1

    .line 144
    new-instance v0, Lcom/gameloft/jurassicpark/MainActivity$4;

    invoke-direct {v0, p0}, Lcom/gameloft/jurassicpark/MainActivity$4;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/jurassicpark/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 175
    return-void
.end method

.method public showMenuDialog()V
    .locals 1

    .line 178
    new-instance v0, Lcom/gameloft/jurassicpark/MainActivity$5;

    invoke-direct {v0, p0}, Lcom/gameloft/jurassicpark/MainActivity$5;-><init>(Lcom/gameloft/jurassicpark/MainActivity;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/jurassicpark/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 227
    return-void
.end method
