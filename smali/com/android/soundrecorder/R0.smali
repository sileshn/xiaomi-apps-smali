.class public final synthetic Lcom/android/soundrecorder/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/RecorderService;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/RecorderService;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/R0;->a:Lcom/android/soundrecorder/RecorderService;

    iput p2, p0, Lcom/android/soundrecorder/R0;->b:I

    iput p3, p0, Lcom/android/soundrecorder/R0;->c:I

    return-void
.end method


# virtual methods
.method public final onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 12

    iget p1, p0, Lcom/android/soundrecorder/R0;->b:I

    iget v0, p0, Lcom/android/soundrecorder/R0;->c:I

    sget-object v1, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/R0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ", cap: "

    const-string v2, ", limit: "

    const-string v3, "after process pcmData curr pos: "

    const-string v4, "pcmData curr pos: "

    const-string v5, "init SEA result: "

    const-string v6, "pcm encoding format: "

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "player OnInfoListener i: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", value: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "SoundRecorder:RecorderService"

    invoke-static {v9, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v10, 0x1

    if-nez v7, :cond_0

    const-string p0, "setOnInfoListener, player is null"

    invoke-static {v9, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    const/4 v11, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const/4 p2, 0x4

    const/4 v1, 0x2

    if-eqz p3, :cond_3

    if-eq p3, v10, :cond_2

    if-eq p3, v1, :cond_1

    move v2, p2

    goto :goto_0

    :cond_1
    const/16 v2, 0x16

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", sampleRate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", channels: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    mul-int p3, p1, v0

    if-eq v2, v1, :cond_4

    const/16 v3, 0x20

    goto :goto_1

    :cond_4
    const/16 v3, 0x10

    :goto_1
    mul-int/2addr p3, v3

    div-int/lit8 p3, p3, 0x8

    mul-int/lit8 p3, p3, 0x14

    div-int/lit16 p3, p3, 0x3e8

    iget-object v3, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v3, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setPcmDataSize(I)V

    if-ne v0, v1, :cond_5

    const/16 p2, 0xc

    :cond_5
    invoke-static {p1, p2, v2, p3}, Lz1/a;->b(IIII)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    iget-boolean p3, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    invoke-static {p3}, Lz1/a;->a(Z)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    move p3, p2

    :goto_2
    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    if-eqz v0, :cond_8

    if-ne p3, p2, :cond_7

    move v11, v10

    :cond_7
    iput-boolean v11, p0, Lcom/android/soundrecorder/RecorderService;->S:Z

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", enable SEA result: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mIsOpenVocalEnhanceAudio: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v7}, Lorg/videolan/libvlc/VlcMediaPlayer;->getPcmData()Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p0, "player get pcm data is null!"

    invoke-static {v9, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekFlag: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->U:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/soundrecorder/RecorderService;->h:[B

    if-eqz p3, :cond_a

    array-length p3, p3

    if-ge p3, p2, :cond_b

    :cond_a
    new-array p3, p2, [B

    iput-object p3, p0, Lcom/android/soundrecorder/RecorderService;->h:[B

    new-array p3, p2, [B

    iput-object p3, p0, Lcom/android/soundrecorder/RecorderService;->i:[B

    :cond_b
    iget-object p3, p0, Lcom/android/soundrecorder/RecorderService;->i:[B

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->h:[B

    invoke-virtual {p1, v0, v11, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-boolean v4, p0, Lcom/android/soundrecorder/RecorderService;->S:Z

    if-nez v4, :cond_e

    iget-boolean v4, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    if-nez v4, :cond_c

    iget v5, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    if-gtz v5, :cond_c

    goto :goto_4

    :cond_c
    if-nez v4, :cond_d

    const-string v4, "already close sea during playback, but fade out"

    invoke-static {v9, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/soundrecorder/RecorderService;->U:Z

    invoke-static {v0, p3, p2, v11, v4}, Lz1/a;->c([B[BIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v4, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    sub-int/2addr v4, v10

    iput v4, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    goto :goto_3

    :cond_d
    iget-boolean v4, p0, Lcom/android/soundrecorder/RecorderService;->U:Z

    invoke-static {v0, p3, p2, v10, v4}, Lz1/a;->c([B[BIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p3, v11, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v0, v11, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_5
    iput-boolean v11, p0, Lcom/android/soundrecorder/RecorderService;->U:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    const-string p1, "setOnInfoListener error: "

    invoke-static {v9, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x186ae
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
