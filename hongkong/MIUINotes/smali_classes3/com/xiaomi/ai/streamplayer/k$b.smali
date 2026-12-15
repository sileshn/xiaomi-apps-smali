.class Lcom/xiaomi/ai/streamplayer/k$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/streamplayer/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/xiaomi/ai/streamplayer/k;

.field private e:Landroid/media/AudioTrack;


# direct methods
.method private constructor <init>(Lcom/xiaomi/ai/streamplayer/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x5

    iput p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/ai/streamplayer/k;Lcom/xiaomi/ai/streamplayer/l;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/streamplayer/k$b;-><init>(Lcom/xiaomi/ai/streamplayer/k;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->c(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    const-string v0, "MiSpeechSDK:StramingPlayer"

    const-string v1, "releaseAudioTrack"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/k$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/k$b;->b()V

    return-void
.end method

.method private a([B)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Landroid/media/AudioTrack;->write([BII)I

    :cond_0
    return-void
.end method

.method private a(II)Z
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x4

    invoke-static {p1, p2, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v7

    new-instance v2, Landroid/media/AudioTrack;

    iget-object p2, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p2}, Lcom/xiaomi/ai/streamplayer/k;->a(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result v3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x4

    move v4, p1

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v2, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    goto :goto_0

    :cond_0
    move v4, p1

    if-ne p2, v0, :cond_4

    const/16 p1, 0xc

    invoke-static {v4, p1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v8

    new-instance v3, Landroid/media/AudioTrack;

    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/k;->a(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result p1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v6, 0xc

    move v5, v4

    move v4, p1

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v3, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    :goto_0
    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    const/16 p2, 0xf

    const-string v0, "STATE_UNINITIALIZED"

    invoke-interface {p1, p0, p2, v0}, Lcom/xiaomi/ai/streamplayer/k$a;->a(Lcom/xiaomi/ai/streamplayer/k;ILjava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p1}, Lcom/xiaomi/ai/streamplayer/k;->c(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_3
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "not supported chanel numbers"

    .line 4
    invoke-static {p2, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    monitor-enter p0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v1}, Lcom/xiaomi/ai/streamplayer/k;->c(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->c(Lcom/xiaomi/ai/streamplayer/k;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move-object v5, v2

    move v2, v4

    :goto_0
    iget-object v6, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v6}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v6

    if-nez v6, :cond_10

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    if-nez v1, :cond_9

    invoke-static {v8}, Lcom/xiaomi/ai/streamplayer/k;->e(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xiaomi/ai/streamplayer/a;->e()Lcom/xiaomi/ai/streamplayer/a$a;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v9, v8, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    if-lez v9, :cond_0

    invoke-virtual {v8, v5}, Lcom/xiaomi/ai/streamplayer/a$a;->a(Lcom/xiaomi/ai/streamplayer/a$a;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/k$b;->a()V

    iget v5, v8, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    iget v9, v8, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    invoke-direct {p0, v5, v9}, Lcom/xiaomi/ai/streamplayer/k$b;->a(II)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v5, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v5}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    iget-object v5, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    invoke-interface {v1, v2, v5}, Lcom/xiaomi/ai/streamplayer/k$a;->a(Lcom/xiaomi/ai/streamplayer/k;Landroid/media/AudioTrack;)V

    :cond_2
    if-ne v0, v6, :cond_4

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v8, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    array-length v1, v1

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v1}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    new-instance v9, Lcom/xiaomi/ai/PCMInfo;

    iget v10, v8, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    iget v11, v8, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    iget v12, v8, Lcom/xiaomi/ai/streamplayer/a$a;->c:I

    iget-boolean v13, v8, Lcom/xiaomi/ai/streamplayer/a$a;->d:Z

    iget-object v14, v8, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    invoke-direct/range {v9 .. v14}, Lcom/xiaomi/ai/PCMInfo;-><init>(IIIZ[B)V

    invoke-interface {v1, v2, v9}, Lcom/xiaomi/ai/streamplayer/k$a;->a(Lcom/xiaomi/ai/streamplayer/k;Lcom/xiaomi/ai/PCMInfo;)V

    :cond_3
    :goto_1
    move v2, v7

    goto :goto_2

    :cond_4
    iget-object v1, v8, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/streamplayer/k$b;->a([B)V

    goto :goto_1

    :cond_5
    :goto_2
    iget-boolean v1, v8, Lcom/xiaomi/ai/streamplayer/a$a;->d:Z

    if-eqz v1, :cond_7

    if-ne v0, v7, :cond_6

    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/k$b;->c()V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-interface {v0, v1}, Lcom/xiaomi/ai/streamplayer/k$a;->a(Lcom/xiaomi/ai/streamplayer/k;)V

    goto/16 :goto_6

    :cond_7
    :goto_4
    iget-object v5, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v5}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v5, v8

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x28

    :try_start_1
    invoke-virtual {p0, v8, v9}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v8}, Lcom/xiaomi/ai/streamplayer/k;->d(Lcom/xiaomi/ai/streamplayer/k;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v8, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v8, :cond_c

    iget v9, p0, Lcom/xiaomi/ai/streamplayer/k$b;->b:I

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v8

    iget v9, p0, Lcom/xiaomi/ai/streamplayer/k$b;->b:I

    if-ne v8, v9, :cond_c

    iget v8, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    :cond_c
    if-ne v0, v6, :cond_d

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    iget-object v6, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v6, :cond_d

    if-ne v3, v4, :cond_d

    iget v4, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    add-int/2addr v4, v7

    iput v4, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    :cond_d
    if-eqz v2, :cond_e

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/k$b;->e:Landroid/media/AudioTrack;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    iput v4, p0, Lcom/xiaomi/ai/streamplayer/k$b;->b:I

    :cond_e
    if-eqz v1, :cond_f

    iget v4, p0, Lcom/xiaomi/ai/streamplayer/k$b;->c:I

    const/4 v6, 0x5

    if-lt v4, v6, :cond_f

    const-string v0, "MiSpeechSDK:StramingPlayer"

    const-string v1, "on end"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k;->b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_f
    move v4, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_10
    :goto_6
    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/k$b;->a()V

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k$b;->d:Lcom/xiaomi/ai/streamplayer/k;

    invoke-static {p0}, Lcom/xiaomi/ai/streamplayer/k;->e(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/a;->b()V

    const-string p0, "MiSpeechSDK:StramingPlayer"

    const-string v0, "release decoder and track"

    invoke-static {p0, v0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
