.class public final Lh9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public final synthetic h:I

.field public i:Landroid/media/AudioRecord;

.field public final j:Ljava/lang/Object;

.field public k:Lmiuix/media/Mp3Encoder;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/io/FileOutputStream;

.field public q:Ljava/io/File;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p0}, Lh9/a;->c()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 11

    const/4 v1, 0x2

    const-string v2, "mRecorder.getState() != AudioRecord.STATE_INITIALIZED"

    const/4 v3, 0x1

    const/4 v0, 0x0

    const-string v4, "NativeRecorder"

    const/4 v5, 0x0

    iput p1, p0, Lh9/a;->h:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0, v5}, Lh9/a;-><init>(B)V

    .line 2
    iput-object v0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/a;->j:Ljava/lang/Object;

    .line 4
    :try_start_0
    new-instance v5, Landroid/media/AudioRecord;

    iget v6, p0, Lh9/a;->b:I

    iget v7, p0, Lh9/a;->c:I

    iget v8, p0, Lh9/a;->d:I

    iget v9, p0, Lh9/a;->e:I

    iget v10, p0, Lh9/a;->f:I

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v5, p0, Lh9/a;->i:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    iput v3, p0, Lh9/a;->a:I

    .line 6
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "IllegalArgumentException:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-eq p1, v3, :cond_0

    .line 9
    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput v1, p0, Lh9/a;->a:I

    :cond_0
    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0, v5}, Lh9/a;-><init>(B)V

    .line 12
    iput-object v0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    .line 13
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9/a;->j:Ljava/lang/Object;

    .line 14
    :try_start_1
    new-instance v5, Landroid/media/AudioRecord;

    iget v6, p0, Lh9/a;->b:I

    iget v7, p0, Lh9/a;->c:I

    iget v8, p0, Lh9/a;->d:I

    iget v9, p0, Lh9/a;->e:I

    iget v10, p0, Lh9/a;->f:I

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v5, p0, Lh9/a;->i:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 15
    iput v3, p0, Lh9/a;->a:I

    .line 16
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "IllegalArgumentException,exception:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_1
    iget-object p1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-eq p1, v3, :cond_1

    .line 19
    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput v1, p0, Lh9/a;->a:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget p0, p0, Lh9/a;->h:I

    packed-switch p0, :pswitch_data_0

    int-to-double p0, p1

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr p0, v0

    const-wide v0, 0x40bc200000000000L    # 7200.0

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :pswitch_0
    int-to-double p0, p1

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr p0, v0

    const-wide v0, 0x40bc200000000000L    # 7200.0

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lh9/a;->f:I

    return p0

    :pswitch_0
    iget p0, p0, Lh9/a;->f:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 7

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput v0, p0, Lh9/a;->b:I

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "nabu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "enuma"

    const-string v4, "elish"

    if-nez v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/16 v2, 0x9

    iput v2, p0, Lh9/a;->b:I

    :cond_1
    const/16 v2, 0x3e80

    iput v2, p0, Lh9/a;->c:I

    const/16 v2, 0xc

    iput v2, p0, Lh9/a;->d:I

    const/4 v5, 0x2

    iput v5, p0, Lh9/a;->e:I

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lh9/a;->d:I

    if-ne v1, v2, :cond_3

    move v0, v5

    :cond_3
    iput v0, p0, Lh9/a;->m:I

    goto :goto_1

    :cond_4
    :goto_0
    const-string v1, "ro.vendor.audio.4mic.support"

    invoke-static {v1, v6}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lh9/a;->d:I

    if-ne v1, v2, :cond_5

    const/4 v0, 0x4

    :cond_5
    iput v0, p0, Lh9/a;->m:I

    const/16 v0, 0x3c

    iput v0, p0, Lh9/a;->d:I

    goto :goto_1

    :cond_6
    iget v1, p0, Lh9/a;->d:I

    if-ne v1, v2, :cond_7

    move v0, v5

    :cond_7
    iput v0, p0, Lh9/a;->m:I

    :goto_1
    iget v0, p0, Lh9/a;->c:I

    iget v1, p0, Lh9/a;->d:I

    iget v3, p0, Lh9/a;->e:I

    invoke-static {v0, v1, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lh9/a;->f:I

    iget v0, p0, Lh9/a;->d:I

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v6, 0x3

    :goto_2
    iput v6, p0, Lh9/a;->l:I

    const/16 v0, 0x40

    iput v0, p0, Lh9/a;->n:I

    const/4 v0, -0x1

    iput v0, p0, Lh9/a;->o:I

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, p0, Lh9/a;->b:I

    const/16 v1, 0x3e80

    iput v1, p0, Lh9/a;->c:I

    const/16 v2, 0x10

    iput v2, p0, Lh9/a;->d:I

    const/4 v3, 0x2

    iput v3, p0, Lh9/a;->e:I

    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    iput v1, p0, Lh9/a;->f:I

    iget v1, p0, Lh9/a;->d:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v4, 0x3

    :goto_3
    iput v4, p0, Lh9/a;->l:I

    if-ne v1, v2, :cond_a

    move v0, v3

    :cond_a
    iput v0, p0, Lh9/a;->m:I

    const/16 v0, 0x40

    iput v0, p0, Lh9/a;->n:I

    const/4 v0, -0x1

    iput v0, p0, Lh9/a;->o:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/media/Mp3Encoder;

    invoke-direct {v0}, Lmiuix/media/Mp3Encoder;-><init>()V

    iput-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->c:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setInSampleRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->l:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutMode(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->m:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setChannelCount(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->c:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutSampleRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->n:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutBitRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setQuality(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->o:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setVBRQuality(I)V

    iget-object p0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    invoke-virtual {p0}, Lmiuix/media/Mp3Encoder;->init()Z

    :cond_0
    return-void
.end method

.method public final e([SI)I
    .locals 2

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Landroid/media/AudioRecord;->read([SII)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Landroid/media/AudioRecord;->read([SII)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lh9/a;->g:Ljava/lang/String;

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh9/a;->q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh9/a;->q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lh9/a;->q:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lh9/a;->p:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lh9/a;->g:Ljava/lang/String;

    if-eqz p1, :cond_3

    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh9/a;->q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh9/a;->q:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lh9/a;->q:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lh9/a;->p:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h([S[SI[BI)I
    .locals 10

    const/4 v0, -0x1

    const-string v6, "NativeRecorder"

    const/4 v7, 0x0

    const-string v8, "Fail to write MP3 buffer to a file:"

    const-string v9, "MP3 OutputFilePath is null, so never to write MP3 buffer to a file."

    const/16 v1, 0x10

    iget v2, p0, Lh9/a;->h:I

    packed-switch v2, :pswitch_data_0

    iget v2, p0, Lh9/a;->d:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lh9/a;->d()V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/media/Mp3Encoder;->encode([S[SI[BI)I

    move-result p1

    iget-object p2, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2, p4, v7, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_1
    const/16 p2, 0xc

    if-ne v2, p2, :cond_3

    invoke-virtual {p0}, Lh9/a;->d()V

    iget-object p2, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p2, p1, p3, p4, p5}, Lmiuix/media/Mp3Encoder;->encodeInterleaved([SI[BI)I

    move-result p1

    iget-object p2, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2, p4, v7, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 p2, 0x3c

    if-ne v2, p2, :cond_5

    invoke-virtual {p0}, Lh9/a;->d()V

    iget-object p2, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    div-int/lit8 p3, p3, 0x4

    invoke-virtual {p2, p1, p3, p4, p5}, Lmiuix/media/Mp3Encoder;->encodeInterleaved([SI[BI)I

    move-result p1

    iget-object p2, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2, p4, v7, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v6, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :pswitch_0
    iget v2, p0, Lh9/a;->d:I

    if-ne v2, v1, :cond_8

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    if-nez v0, :cond_6

    new-instance v0, Lmiuix/media/Mp3Encoder;

    invoke-direct {v0}, Lmiuix/media/Mp3Encoder;-><init>()V

    iput-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->c:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setInSampleRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->l:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutMode(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->m:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setChannelCount(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->c:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutSampleRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->n:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setOutBitRate(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    invoke-virtual {v0, v7}, Lmiuix/media/Mp3Encoder;->setQuality(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    iget v1, p0, Lh9/a;->o:I

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->setVBRQuality(I)V

    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    invoke-virtual {v0}, Lmiuix/media/Mp3Encoder;->init()Z

    :cond_6
    iget-object v0, p0, Lh9/a;->k:Lmiuix/media/Mp3Encoder;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/media/Mp3Encoder;->encode([S[SI[BI)I

    move-result v0

    iget-object p1, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p1, p4, v7, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh9/a;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v6, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 3

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->startRecording()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Landroid/media/AudioRecord;->startRecording()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lh9/a;->p:Ljava/io/FileOutputStream;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lh9/a;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lh9/a;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lh9/a;->i:Landroid/media/AudioRecord;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
