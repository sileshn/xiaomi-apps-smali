.class public Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;
.super Ljava/lang/Object;
.source "BurstPhotoComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;
    }
.end annotation


# instance fields
.field public mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

.field public mCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

.field public mDecodeHeight:I

.field public mDecodeWidth:I

.field public mEglCore:Lcom/miui/gallery/video/timeburst/gles/EglCore;

.field public mEnCoder:Landroid/media/MediaCodec;

.field public mGLTextureShader:Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

.field public mMediaMuxer:Landroid/media/MediaMuxer;

.field public mStop:Z

.field public mTrackIndex:I

.field public mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;


# direct methods
.method public static bridge synthetic -$$Nest$misSupport(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;II)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->isSupport(II)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mstop(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->stop()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;IILjava/lang/String;I)V
    .locals 2

    .line 512
    const-string/jumbo v0, "video/avc"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 507
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 513
    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

    .line 514
    iput p2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeWidth:I

    .line 515
    iput p3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeHeight:I

    .line 517
    :try_start_0
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    .line 518
    const-string p2, "color-format"

    const p3, 0x7f000789

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 519
    const-string p2, "frame-rate"

    const/16 p3, 0x1e

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 520
    const-string p2, "bitrate"

    iget p3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeWidth:I

    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeHeight:I

    invoke-virtual {p0, p3, v1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->calBitrate(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 521
    const-string p2, "i-frame-interval"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 523
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    .line 524
    invoke-virtual {p2, p1, v0, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 525
    new-instance p1, Landroid/media/MediaMuxer;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 526
    invoke-virtual {p1, p5}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 528
    const-string p1, "BurstPhoto_Composer"

    const-string p2, "init encoder error %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;IILjava/lang/String;ILcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;-><init>(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;IILjava/lang/String;I)V

    return-void
.end method

.method public static safeRelease(Landroid/media/MediaCodec;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 743
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 745
    :catch_0
    const-string p0, "BurstPhoto_Composer"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static safeRelease(Landroid/media/MediaMuxer;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 764
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 766
    :catch_0
    const-string p0, "BurstPhoto_Composer"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static safeStop(Landroid/media/MediaCodec;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 733
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 735
    :catch_0
    const-string p0, "BurstPhoto_Composer"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static safeStop(Landroid/media/MediaMuxer;)V
    .locals 1

    .line 751
    const-string v0, "BurstPhoto_Composer"

    if-eqz p0, :cond_0

    .line 753
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V

    .line 754
    const-string p0, "RELEASE MUXER"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 756
    :catch_0
    const-string p0, ""

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final calBitrate(II)I
    .locals 1

    .line 534
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x2d0

    if-gt p0, v0, :cond_0

    mul-int/2addr p1, p2

    int-to-float p0, p1

    const/high16 p1, 0x49610000    # 921600.0f

    div-float/2addr p0, p1

    const p1, 0x4b371b00    # 1.2E7f

    :goto_0
    mul-float/2addr p0, p1

    float-to-int p0, p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x438

    if-gt p0, v0, :cond_1

    mul-int/2addr p1, p2

    int-to-float p0, p1

    const p1, 0x49fd2000    # 2073600.0f

    div-float/2addr p0, p1

    const p1, 0x4b81b320    # 1.7E7f

    goto :goto_0

    :cond_1
    mul-int/2addr p1, p2

    int-to-float p0, p1

    const p1, 0x4afd2000    # 8294400.0f

    div-float/2addr p0, p1

    const p1, 0x4c3ebc20    # 5.0E7f

    goto :goto_0

    :goto_1
    const p1, 0x2faf080

    .line 543
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final drainEncoder(Z)V
    .locals 7

    .line 628
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    .line 631
    :cond_0
    const-string v1, "BurstPhoto_Composer"

    if-eqz p1, :cond_1

    .line 633
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 634
    const-string/jumbo v0, "signalEndOfInputStream"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 636
    const-string/jumbo v2, "signalEndOfInputStream error %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 641
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-lez v0, :cond_6

    .line 643
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    .line 645
    const-string p0, "getOutputBuffer return null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 649
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 652
    iput v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 653
    const-string v3, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v4, :cond_4

    .line 657
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 658
    iget-object v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 660
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    iget v4, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mTrackIndex:I

    iget-object v6, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v4, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 662
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    if-nez p1, :cond_5

    .line 668
    const-string p0, "reached end of stream unexpectedly"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 670
    :cond_5
    const-string p0, "end of stream reached"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    if-ne v0, v2, :cond_8

    if-nez p1, :cond_7

    :goto_2
    return-void

    .line 679
    :cond_7
    const-string v0, "no output available, spinning to await EOS"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v2, -0x2

    if-ne v0, v2, :cond_9

    .line 682
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encoder output format changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mTrackIndex:I

    .line 686
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    goto/16 :goto_0

    .line 688
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public encodeFrames()Z
    .locals 10

    .line 576
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    .line 577
    new-instance v1, Lcom/miui/gallery/video/timeburst/gles/EglCore;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/video/timeburst/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEglCore:Lcom/miui/gallery/video/timeburst/gles/EglCore;

    .line 578
    new-instance v1, Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    iget-object v2, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEglCore:Lcom/miui/gallery/video/timeburst/gles/EglCore;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/miui/gallery/video/timeburst/gles/WindowSurface;-><init>(Lcom/miui/gallery/video/timeburst/gles/EglCore;Landroid/view/Surface;Z)V

    iput-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    .line 579
    invoke-virtual {v1}, Lcom/miui/gallery/video/timeburst/gles/EglSurfaceBase;->makeCurrent()V

    .line 580
    new-instance v0, Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

    invoke-direct {v0}, Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mGLTextureShader:Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

    .line 581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 583
    iget v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeWidth:I

    iget v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mDecodeHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0xb71

    .line 584
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0x4100

    .line 585
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v1, 0x0

    .line 586
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v4, -0x1

    move v5, v2

    .line 592
    :cond_0
    iget-boolean v6, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mStop:Z

    if-eqz v6, :cond_1

    :goto_0
    move p0, v3

    goto :goto_2

    .line 595
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->getBufferFromQueue()Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 596
    iget-object v7, v6, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v7, :cond_2

    goto :goto_1

    .line 601
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 602
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 606
    iget-object v7, v6, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v7, v4}, Lcom/miui/gallery/video/timeburst/gles/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;I)I

    move-result v4

    .line 610
    iget-object v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mGLTextureShader:Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

    invoke-virtual {v7, v4}, Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;->draw(I)V

    .line 611
    iget-object v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    invoke-virtual {p0, v5}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->getTimeNS(I)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/video/timeburst/gles/EglSurfaceBase;->setPresentationTime(J)V

    .line 612
    iget-object v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    invoke-virtual {v7}, Lcom/miui/gallery/video/timeburst/gles/EglSurfaceBase;->swapBuffers()Z

    .line 613
    iget-boolean v7, v6, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;->mLast:Z

    invoke-virtual {p0, v7}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->drainEncoder(Z)V

    add-int/2addr v5, v3

    .line 618
    iget-object v7, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

    invoke-interface {v7, v5}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;->onEncode(I)V

    .line 619
    iget-boolean v6, v6, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;->mLast:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_3
    :goto_1
    move p0, v2

    .line 623
    :goto_2
    filled-new-array {v4}, [I

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return p0
.end method

.method public final getBufferFromQueue()Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;
    .locals 0

    .line 696
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mBurstPhotoComposer:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;

    invoke-static {p0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;->-$$Nest$fgetmQueue(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$FrameHolder;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 698
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getTimeNS(I)J
    .locals 2

    .line 0
    const-wide/32 v0, 0x1fca055

    int-to-long p0, p1

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final isSupport(II)Z
    .locals 2

    .line 552
    iget-object p0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 553
    const-string p0, "BurstPhoto_Composer"

    const-string p1, "encoder is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 556
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string/jumbo v1, "video/avc"

    .line 557
    invoke-virtual {p0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 559
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public release()V
    .locals 3

    .line 708
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->safeStop(Landroid/media/MediaCodec;)V

    .line 709
    iget-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->safeRelease(Landroid/media/MediaCodec;)V

    const/4 v0, 0x0

    .line 710
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEnCoder:Landroid/media/MediaCodec;

    .line 711
    const-string v1, "RELEASE CODEC"

    const-string v2, "BurstPhoto_Composer"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {v1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->safeStop(Landroid/media/MediaMuxer;)V

    .line 713
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {v1}, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->safeRelease(Landroid/media/MediaMuxer;)V

    .line 714
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 715
    const-string v1, "RELEASE MUXER"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    if-eqz v1, :cond_0

    .line 717
    invoke-virtual {v1}, Lcom/miui/gallery/video/timeburst/gles/WindowSurface;->release()V

    .line 718
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mWindowSurface:Lcom/miui/gallery/video/timeburst/gles/WindowSurface;

    .line 720
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEglCore:Lcom/miui/gallery/video/timeburst/gles/EglCore;

    if-eqz v1, :cond_1

    .line 721
    invoke-virtual {v1}, Lcom/miui/gallery/video/timeburst/gles/EglCore;->release()V

    .line 722
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mEglCore:Lcom/miui/gallery/video/timeburst/gles/EglCore;

    .line 724
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mGLTextureShader:Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

    if-eqz v1, :cond_2

    .line 725
    invoke-virtual {v1}, Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;->destroy()V

    .line 726
    iput-object v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mGLTextureShader:Lcom/miui/gallery/video/timeburst/gles/GLTextureShader;

    :cond_2
    return-void
.end method

.method public setCallback(Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;)V
    .locals 0

    .line 572
    iput-object p1, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mCallback:Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder$Callback;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    .line 548
    iput-boolean v0, p0, Lcom/miui/gallery/video/timeburst/BurstPhotoComposer$Encoder;->mStop:Z

    return-void
.end method
