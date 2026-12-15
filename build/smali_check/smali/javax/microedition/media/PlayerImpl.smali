.class public Ljavax/microedition/media/PlayerImpl;
.super Ljava/lang/Object;
.source "PlayerImpl.java"

# interfaces
.implements Ljavax/microedition/media/Player;
.implements Ljavax/microedition/media/control/VolumeControl;
.implements Ljavax/microedition/media/control/MIDIControl;
.implements Ljavax/microedition/media/control/TempoControl;


# static fields
.field private static activeMp:Landroid/media/MediaPlayer;

.field private static activeOwner:Ljavax/microedition/media/PlayerImpl;

.field public static volatile globalMuted:Z


# instance fields
.field private contentType:Ljava/lang/String;

.field private data:[B

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/media/PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private loopCount:I

.field private mediaTime:J

.field private state:I

.field private tempo:I

.field private volume:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    sput-boolean v0, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "audio/midi"

    iput-object v0, p0, Ljavax/microedition/media/PlayerImpl;->contentType:Ljava/lang/String;

    .line 19
    const/16 v0, 0x64

    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    .line 20
    const/4 v1, 0x1

    iput v1, p0, Ljavax/microedition/media/PlayerImpl;->loopCount:I

    .line 21
    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 22
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    .line 23
    const v1, 0x1d4c0

    iput v1, p0, Ljavax/microedition/media/PlayerImpl;->tempo:I

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    .line 30
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 31
    iput-object p2, p0, Ljavax/microedition/media/PlayerImpl;->contentType:Ljava/lang/String;

    .line 34
    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 35
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    const/16 v2, 0x1000

    new-array v2, v2, [B

    .line 38
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 39
    invoke-virtual {v1, v2, p2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    .line 42
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-array p1, p2, [B

    iput-object p1, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    .line 46
    :goto_1
    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-array p1, p2, [B

    iput-object p1, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    .line 50
    :goto_2
    return-void
.end method

.method static synthetic access$000()Ljavax/microedition/media/PlayerImpl;
    .locals 1

    .line 14
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    return-object v0
.end method

.method static synthetic access$102(Ljavax/microedition/media/PlayerImpl;I)I
    .locals 0

    .line 14
    iput p1, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    return p1
.end method

.method static synthetic access$200(Ljavax/microedition/media/PlayerImpl;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/PlayerImpl;->notifyListeners(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private getExtension()Ljava/lang/String;
    .locals 2

    .line 53
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->contentType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 54
    :goto_0
    const-string v1, "wav"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ".wav"

    return-object v0

    .line 55
    :cond_1
    const-string v1, "amr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, ".amr"

    return-object v0

    .line 56
    :cond_2
    const-string v1, "mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "mp3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    const-string v0, ".mid"

    return-object v0

    .line 56
    :cond_4
    :goto_1
    const-string v0, ".mp3"

    return-object v0
.end method

.method private notifyListeners(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 92
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 93
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 94
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/PlayerListener;

    .line 98
    :try_start_1
    invoke-interface {v1, p0, p1, p2}, Ljavax/microedition/media/PlayerListener;->playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 100
    :goto_2
    goto :goto_0

    .line 101
    :cond_1
    return-void

    .line 95
    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public static declared-synchronized pauseActive()V
    .locals 2

    const-class v0, Ljavax/microedition/media/PlayerImpl;

    monitor-enter v0

    .line 71
    :try_start_0
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 73
    :try_start_1
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 76
    :catch_0
    move-exception v1

    :cond_0
    :goto_0
    nop

    .line 78
    :cond_1
    monitor-exit v0

    return-void

    .line 70
    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized resumeActive()V
    .locals 3

    const-class v0, Ljavax/microedition/media/PlayerImpl;

    monitor-enter v0

    .line 81
    :try_start_0
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-eqz v1, :cond_1

    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    iget v1, v1, Ljavax/microedition/media/PlayerImpl;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1

    .line 83
    :try_start_1
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    .line 84
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 86
    :catch_0
    move-exception v1

    :cond_0
    :goto_0
    nop

    .line 88
    :cond_1
    monitor-exit v0

    return-void

    .line 80
    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized setGlobalMuted(Z)V
    .locals 2

    const-class v0, Ljavax/microedition/media/PlayerImpl;

    monitor-enter v0

    .line 61
    :try_start_0
    sput-boolean p0, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    .line 62
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 64
    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-eqz p0, :cond_1

    sget-object p0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    iget p0, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 65
    :goto_0
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 66
    :catch_0
    move-exception p0

    :goto_1
    nop

    .line 68
    :cond_2
    monitor-exit v0

    return-void

    .line 60
    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized stopActive()V
    .locals 4

    const-class v0, Ljavax/microedition/media/PlayerImpl;

    monitor-enter v0

    .line 167
    :try_start_0
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 169
    :try_start_1
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 170
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 172
    :cond_0
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 173
    :catch_0
    move-exception v1

    :goto_0
    nop

    .line 174
    :try_start_2
    sput-object v2, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    .line 176
    :cond_1
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-eqz v1, :cond_2

    .line 177
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    .line 178
    sput-object v2, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    .line 179
    const/16 v3, 0x12c

    iput v3, v1, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 180
    const-string v3, "stopped"

    invoke-direct {v1, v3, v2}, Ljavax/microedition/media/PlayerImpl;->notifyListeners(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    :cond_2
    monitor-exit v0

    return-void

    .line 166
    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method


# virtual methods
.method public addPlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .locals 2

    .line 256
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 257
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 258
    iget-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_0
    monitor-exit v0

    .line 261
    return-void

    .line 260
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    .line 194
    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/media/PlayerImpl;->stop()V

    .line 195
    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    .line 196
    const/4 v1, 0x0

    iput v1, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 197
    const-string v1, "closed"

    invoke-direct {p0, v1, v0}, Ljavax/microedition/media/PlayerImpl;->notifyListeners(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    :try_start_1
    iget-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 200
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    monitor-exit p0

    return-void

    .line 200
    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    .line 193
    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized deallocate()V
    .locals 1

    monitor-enter p0

    .line 119
    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/media/PlayerImpl;->stop()V

    .line 120
    const/16 v0, 0xc8

    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit p0

    return-void

    .line 118
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getBankList(Z)[I
    .locals 0

    .line 331
    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1
.end method

.method public getChannelVolume(I)I
    .locals 0

    .line 332
    const/16 p1, 0x64

    return p1
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 241
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .locals 1

    .line 274
    if-eqz p1, :cond_1

    .line 275
    const-string v0, "VolumeControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 276
    const-string v0, "MIDIControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 277
    const-string v0, "TempoControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 278
    :cond_0
    return-object p0

    .line 281
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .locals 2

    .line 286
    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/microedition/media/Control;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 246
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne v0, p0, :cond_0

    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 248
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0

    .line 249
    :catch_0
    move-exception v0

    .line 251
    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getKeyName(III)Ljava/lang/String;
    .locals 0

    .line 333
    const-string p1, ""

    return-object p1
.end method

.method public getLevel()I
    .locals 1

    .line 291
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    return v0
.end method

.method public getMaxRate()I
    .locals 1

    .line 328
    const v0, 0x30d40

    return v0
.end method

.method public getMediaTime()J
    .locals 4

    .line 226
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne v0, p0, :cond_0

    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 228
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0

    .line 229
    :catch_0
    move-exception v0

    .line 231
    :cond_0
    iget-wide v0, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    return-wide v0
.end method

.method public getMinRate()I
    .locals 1

    .line 329
    const v0, 0xc350

    return v0
.end method

.method public getProgram(I)[I
    .locals 0

    .line 334
    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1
.end method

.method public getProgramList(I)[I
    .locals 0

    .line 335
    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1
.end method

.method public getProgramName(II)Ljava/lang/String;
    .locals 0

    .line 336
    const-string p1, ""

    return-object p1
.end method

.method public getRate()I
    .locals 1

    .line 326
    const v0, 0x186a0

    return v0
.end method

.method public getState()I
    .locals 1

    .line 236
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    return v0
.end method

.method public getTempo()I
    .locals 1

    .line 324
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->tempo:I

    return v0
.end method

.method public isMuted()Z
    .locals 1

    .line 308
    sget-boolean v0, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    if-nez v0, :cond_1

    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public longMidiEvent([BII)I
    .locals 0

    .line 340
    const/4 p1, 0x0

    return p1
.end method

.method public prefetch()V
    .locals 2

    .line 112
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    .line 113
    iput v1, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 115
    :cond_0
    return-void
.end method

.method public realize()V
    .locals 2

    .line 105
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    .line 106
    iput v1, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 108
    :cond_0
    return-void
.end method

.method public removePlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .locals 2

    .line 265
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 266
    if-eqz p1, :cond_0

    .line 267
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/media/PlayerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    :cond_0
    monitor-exit v0

    .line 270
    return-void

    .line 269
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setChannelVolume(II)V
    .locals 0

    .line 337
    return-void
.end method

.method public setLevel(I)I
    .locals 1

    .line 296
    const/16 v0, 0x64

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    .line 297
    sget-object p1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne p1, p0, :cond_1

    sget-object p1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    .line 298
    sget-boolean p1, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 300
    :goto_0
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 301
    :catch_0
    move-exception p1

    :goto_1
    nop

    .line 303
    :cond_1
    iget p1, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    return p1
.end method

.method public setLoopCount(I)V
    .locals 2

    .line 205
    iput p1, p0, Ljavax/microedition/media/PlayerImpl;->loopCount:I

    .line 206
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne v0, p0, :cond_1

    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 208
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 209
    :catch_0
    move-exception p1

    :goto_1
    nop

    .line 211
    :cond_1
    return-void
.end method

.method public setMediaTime(J)J
    .locals 3

    .line 215
    iput-wide p1, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    .line 216
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne v0, p0, :cond_0

    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 218
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    const-wide/16 v1, 0x3e8

    div-long v1, p1, v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    :goto_0
    nop

    .line 221
    :cond_0
    return-wide p1
.end method

.method public setMute(Z)V
    .locals 1

    .line 313
    if-eqz p1, :cond_0

    .line 314
    sget-object p1, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne p1, p0, :cond_1

    sget-object p1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    .line 316
    :try_start_0
    sget-object p1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 317
    :catch_0
    move-exception p1

    :goto_0
    goto :goto_1

    .line 320
    :cond_0
    iget p1, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    invoke-virtual {p0, p1}, Ljavax/microedition/media/PlayerImpl;->setLevel(I)I

    .line 322
    :cond_1
    :goto_1
    return-void
.end method

.method public setProgram(III)V
    .locals 0

    .line 338
    return-void
.end method

.method public setRate(I)I
    .locals 0

    .line 327
    const p1, 0x186a0

    return p1
.end method

.method public setTempo(I)I
    .locals 0

    .line 325
    iput p1, p0, Ljavax/microedition/media/PlayerImpl;->tempo:I

    iget p1, p0, Ljavax/microedition/media/PlayerImpl;->tempo:I

    return p1
.end method

.method public shortMidiEvent(III)V
    .locals 0

    .line 339
    return-void
.end method

.method public declared-synchronized start()V
    .locals 5

    monitor-enter p0

    .line 125
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 127
    :cond_0
    :try_start_1
    invoke-static {}, Ljavax/microedition/media/PlayerImpl;->stopActive()V

    .line 129
    sget-object v0, Ljavax/microedition/lcdui/ResourceLoader;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 130
    sget-object v0, Ljavax/microedition/lcdui/ResourceLoader;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    .line 131
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data/com.gameloft.hawx/cache"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 133
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current_audio"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Ljavax/microedition/media/PlayerImpl;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 135
    iget-object v2, p0, Ljavax/microedition/media/PlayerImpl;->data:[B

    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 136
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 138
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    sput-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    .line 139
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 140
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    iget v1, p0, Ljavax/microedition/media/PlayerImpl;->loopCount:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 141
    sget-boolean v0, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget v0, p0, Ljavax/microedition/media/PlayerImpl;->volume:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 142
    :goto_2
    sget-object v1, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 143
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    new-instance v1, Ljavax/microedition/media/PlayerImpl$1;

    invoke-direct {v1, p0}, Ljavax/microedition/media/PlayerImpl$1;-><init>(Ljavax/microedition/media/PlayerImpl;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 153
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 154
    iget-wide v0, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    .line 155
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    iget-wide v1, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 157
    :cond_4
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeMp:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 158
    sput-object p0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    .line 159
    const/16 v0, 0x190

    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I

    .line 160
    const-string v0, "started"

    iget-wide v1, p0, Ljavax/microedition/media/PlayerImpl;->mediaTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljavax/microedition/media/PlayerImpl;->notifyListeners(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :goto_3
    monitor-exit p0

    return-void

    .line 125
    :cond_5
    :goto_4
    monitor-exit p0

    return-void

    .line 124
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    .line 186
    :try_start_0
    sget-object v0, Ljavax/microedition/media/PlayerImpl;->activeOwner:Ljavax/microedition/media/PlayerImpl;

    if-ne v0, p0, :cond_0

    .line 187
    invoke-static {}, Ljavax/microedition/media/PlayerImpl;->stopActive()V

    .line 189
    :cond_0
    const/16 v0, 0x12c

    iput v0, p0, Ljavax/microedition/media/PlayerImpl;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    monitor-exit p0

    return-void

    .line 185
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
