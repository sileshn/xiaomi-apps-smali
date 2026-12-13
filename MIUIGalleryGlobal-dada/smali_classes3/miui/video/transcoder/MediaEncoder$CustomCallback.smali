.class Lmiui/video/transcoder/MediaEncoder$CustomCallback;
.super Landroid/media/MediaCodec$Callback;
.source "MediaEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/video/transcoder/MediaEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/video/transcoder/MediaEncoder;


# direct methods
.method private constructor <init>(Lmiui/video/transcoder/MediaEncoder;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/video/transcoder/MediaEncoder;Lmiui/video/transcoder/MediaEncoder$1;)V
    .locals 0

    .line 341
    invoke-direct {p0, p1}, Lmiui/video/transcoder/MediaEncoder$CustomCallback;-><init>(Lmiui/video/transcoder/MediaEncoder;)V

    return-void
.end method

.method private doEditSubtitleAudio(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 522
    :cond_0
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v0}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v0

    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-lez v5, :cond_1

    .line 524
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v0}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    .line 526
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v4, 0x0

    const/16 v8, 0x8

    move-object v3, v2

    move-wide v6, v0

    .line 527
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 531
    iget-object v3, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v3

    iget-object v4, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$1100(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v4

    iget-object v5, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v5}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 532
    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v2}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MAUDIOPTS  TYPE_EDIT_SUBTITLE, audio pts: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " video pts: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaEncoder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    :cond_1
    return-void
.end method

.method private doSlowMotionAudio(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .line 451
    :cond_0
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$1200(Lmiui/video/transcoder/MediaEncoder;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "MediaEncoder"

    if-ne v3, v4, :cond_6

    .line 452
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v3

    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-lez v3, :cond_8

    .line 454
    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    .line 456
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 458
    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v7

    cmp-long v7, v13, v7

    if-gtz v7, :cond_1

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1600(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v13

    iget-object v9, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v9}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_1

    .line 459
    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7, v6}, Lmiui/video/transcoder/MediaEncoder;->access$1202(Lmiui/video/transcoder/MediaEncoder;Z)Z

    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mReadSample = false  mEndPts: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v8}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    :cond_1
    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1700(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v7

    cmp-long v7, v13, v7

    if-lez v7, :cond_2

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1800(Lmiui/video/transcoder/MediaEncoder;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 464
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3, v6}, Lmiui/video/transcoder/MediaEncoder;->access$1202(Lmiui/video/transcoder/MediaEncoder;Z)Z

    .line 465
    const-string v3, "(origPts > mStartPts) && mEndPtsIsDuration"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    :goto_0
    move-object/from16 v3, p1

    goto/16 :goto_2

    .line 470
    :cond_2
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1700(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    cmp-long v6, v13, v6

    if-gez v6, :cond_3

    .line 471
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1, v13, v14}, Lmiui/video/transcoder/MediaEncoder;->access$1902(Lmiui/video/transcoder/MediaEncoder;J)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v12, 0x8

    move-object v7, v4

    move v9, v3

    move-wide v10, v1

    .line 472
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 473
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v6

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1100(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v7

    iget-object v8, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v8}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 474
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MAUDIOPTS < start @ newPts: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    :cond_3
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1700(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    cmp-long v6, v13, v6

    const-string v15, " origPts: "

    if-ltz v6, :cond_4

    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    cmp-long v6, v13, v6

    if-gez v6, :cond_4

    .line 478
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 479
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1900(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v1

    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1600(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v1, v6

    .line 480
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$2000(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v9

    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v7, v4

    move-wide v10, v1

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 481
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6, v1, v2}, Lmiui/video/transcoder/MediaEncoder;->access$1902(Lmiui/video/transcoder/MediaEncoder;J)J

    .line 482
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v6

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1100(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v7

    iget-object v8, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v8}, Lmiui/video/transcoder/MediaEncoder;->access$2100(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 483
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MAUDIOPTS >=< @ newPts: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    :cond_4
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    cmp-long v6, v13, v6

    if-ltz v6, :cond_5

    .line 487
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1900(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v1

    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1600(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v1, v6

    .line 488
    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6, v1, v2}, Lmiui/video/transcoder/MediaEncoder;->access$1902(Lmiui/video/transcoder/MediaEncoder;J)J

    const/4 v8, 0x0

    const/16 v12, 0x8

    move-object v7, v4

    move v9, v3

    move-wide v10, v1

    .line 489
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 490
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v3

    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1100(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v6

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v3, v6, v7, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MAUDIOPTS >= end @ newPts: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " mEndPts: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$1500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_5
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    .line 498
    :cond_6
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 499
    iget-object v1, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$1900(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v1

    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$1600(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v1, v6

    .line 500
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3}, Lmiui/video/transcoder/MediaEncoder;->access$2200(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-gez v3, :cond_7

    .line 501
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 502
    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$2000(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v10

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v3

    move-wide v11, v1

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 503
    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v4

    iget-object v6, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v6}, Lmiui/video/transcoder/MediaEncoder;->access$1100(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v6

    iget-object v7, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v7}, Lmiui/video/transcoder/MediaEncoder;->access$2100(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 504
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3, v1, v2}, Lmiui/video/transcoder/MediaEncoder;->access$1902(Lmiui/video/transcoder/MediaEncoder;J)J

    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MAUDIOPTS insert 0 @ newPts: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 507
    :cond_7
    const-string v3, "mReadSample = true "

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    iget-object v3, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v3, v4}, Lmiui/video/transcoder/MediaEncoder;->access$1202(Lmiui/video/transcoder/MediaEncoder;Z)Z

    :goto_1
    long-to-float v3, v1

    .line 513
    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$2300(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    .line 514
    iget-object v4, v0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v4}, Lmiui/video/transcoder/MediaEncoder;->access$700(Lmiui/video/transcoder/MediaEncoder;)Ljava/text/NumberFormat;

    move-result-object v5

    float-to-double v6, v3

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v4, v3}, Lmiui/video/transcoder/MediaEncoder;->access$602(Lmiui/video/transcoder/MediaEncoder;F)F

    goto/16 :goto_0

    .line 516
    :goto_2
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v1, v4

    if-lez v4, :cond_0

    :cond_8
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 425
    const-string p1, "MediaEncoder"

    const-string v0, "onError"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 427
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;->onError()V

    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 8

    .line 346
    const-string p1, "onInputBufferAvailable"

    const-string v0, "MediaEncoder"

    :try_start_0
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 347
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object v1

    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v2}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;->onInputBufferAvailable(Lmiui/video/transcoder/EncodeBuffer;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    .line 350
    :cond_0
    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object v1

    iget v1, v1, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 352
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 355
    const-string p0, "onInputBufferAvailable got EOS"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 356
    :cond_1
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object v1

    iget-object v1, v1, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    if-eqz v1, :cond_2

    .line 357
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 359
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 360
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v1}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object v1

    iget-object v1, v1, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 361
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object p1

    iget-object p1, p1, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    array-length v4, p1

    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    .line 362
    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object p1

    iget-wide v5, p1, Lmiui/video/transcoder/EncodeBuffer;->ptsUs:J

    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;

    move-result-object p0

    iget v7, p0, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    const/4 v3, 0x0

    move v2, p2

    .line 361
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    .line 364
    :cond_2
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p2

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 367
    :goto_1
    const-string p1, "catch onInputBufferAvailable exception"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 375
    const-string p1, ","

    const-string v0, "onOutputBufferAvailable"

    const-string v1, "MediaEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    :try_start_0
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v0}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 379
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v2, :cond_3

    .line 381
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 382
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BufferInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    .line 388
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$400(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object p1

    sget-object v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne p1, v2, :cond_0

    .line 389
    invoke-direct {p0, p3}, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->doSlowMotionAudio(Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 392
    :cond_0
    :goto_0
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$400(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object p1

    sget-object v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne p1, v2, :cond_1

    .line 393
    invoke-direct {p0, p3}, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->doEditSubtitleAudio(Landroid/media/MediaCodec$BufferInfo;)V

    .line 397
    :cond_1
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$400(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object p1

    sget-object v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne p1, v2, :cond_2

    .line 398
    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float p1, v2

    .line 399
    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v2}, Lmiui/video/transcoder/MediaEncoder;->access$500(Lmiui/video/transcoder/MediaEncoder;)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p1, v2

    .line 400
    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v2}, Lmiui/video/transcoder/MediaEncoder;->access$700(Lmiui/video/transcoder/MediaEncoder;)Ljava/text/NumberFormat;

    move-result-object v3

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {v2, p1}, Lmiui/video/transcoder/MediaEncoder;->access$602(Lmiui/video/transcoder/MediaEncoder;F)F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    :cond_2
    :try_start_1
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object p1

    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v2}, Lmiui/video/transcoder/MediaEncoder;->access$800(Lmiui/video/transcoder/MediaEncoder;)I

    move-result v2

    invoke-virtual {p1, v2, v0, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 406
    :try_start_2
    const-string v0, "Too many frames"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 407
    const-string/jumbo p1, "stop "

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-virtual {p1}, Lmiui/video/transcoder/MediaEncoder;->stop()V

    .line 410
    :goto_1
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 412
    :cond_3
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    .line 413
    const-string p1, "end of stream reached"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 415
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;->onEncodeEnd(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 419
    :goto_2
    const-string p1, "onOutputBufferAvailable exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    .line 435
    :try_start_0
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    .line 436
    iget-object p2, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p2}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    invoke-static {p2, p1}, Lmiui/video/transcoder/MediaEncoder;->access$802(Lmiui/video/transcoder/MediaEncoder;I)I

    .line 437
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$1000(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaFormat;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 438
    iget-object p1, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p1}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object p2

    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {v0}, Lmiui/video/transcoder/MediaEncoder;->access$1000(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    invoke-static {p1, p2}, Lmiui/video/transcoder/MediaEncoder;->access$1102(Lmiui/video/transcoder/MediaEncoder;I)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 440
    :cond_0
    :goto_0
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder$CustomCallback;->this$0:Lmiui/video/transcoder/MediaEncoder;

    invoke-static {p0}, Lmiui/video/transcoder/MediaEncoder;->access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 442
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
