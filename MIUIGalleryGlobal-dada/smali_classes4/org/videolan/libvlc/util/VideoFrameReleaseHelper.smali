.class public final Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;
.super Ljava/lang/Object;
.source "VideoFrameReleaseHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$Util;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$C;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperV17;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperV16;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperListener;,
        Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;
    }
.end annotation


# static fields
.field private static final MAGIC_VSYNC_OFFSET_PERCENTAGE:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "VLCVideoFrameReleaseHelper"

.field private static final VSYNC_OFFSET_PERCENTAGE:J = 0x50L

.field private static final VSYNC_SAMPLE_UPDATE_PERIOD_MS:J = 0x3e8L


# instance fields
.field private final displayHelper:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

.field private refreshRate:D

.field private vsyncDurationNs:J

.field private vsyncOffsetNs:J

.field private final vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-static {p1}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->maybeBuildDisplayHelper(Landroid/content/Context;)Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    move-result-object p1

    iput-object p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->displayHelper:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    if-eqz p1, :cond_0

    .line 73
    invoke-static {}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->getInstance()Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    iput-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncDurationNs:J

    .line 75
    iput-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncOffsetNs:J

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 76
    iput-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->refreshRate:D

    return-void
.end method

.method public static synthetic access$100(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;)J
    .locals 2

    .line 45
    iget-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncDurationNs:J

    return-wide v0
.end method

.method public static synthetic access$102(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;J)J
    .locals 0

    .line 45
    iput-wide p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncDurationNs:J

    return-wide p1
.end method

.method public static synthetic access$202(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;J)J
    .locals 0

    .line 45
    iput-wide p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncOffsetNs:J

    return-wide p1
.end method

.method public static synthetic access$302(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;D)D
    .locals 0

    .line 45
    iput-wide p1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->refreshRate:D

    return-wide p1
.end method

.method private static closestVsync(JJJZ)J
    .locals 19

    sub-long v0, p0, p2

    .line 137
    div-long v0, v0, p4

    mul-long v0, v0, p4

    add-long v0, p2, v0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    sub-long v2, v0, p4

    goto :goto_0

    :cond_0
    add-long v2, v0, p4

    move-wide/from16 v17, v0

    move-wide v0, v2

    move-wide/from16 v2, v17

    :goto_0
    sub-long v4, v0, p0

    sub-long v6, p0, v2

    cmp-long v8, v4, v6

    const-wide/16 v9, 0x64

    if-gez v8, :cond_1

    const-wide/16 v11, 0x50

    mul-long v11, v11, p4

    .line 154
    div-long/2addr v11, v9

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x14

    mul-long v11, v11, p4

    .line 157
    div-long/2addr v11, v9

    :goto_1
    const-wide/16 v13, 0x4

    .line 166
    div-long v13, p4, v13

    cmp-long v6, v6, v13

    const-wide/16 v15, 0x32

    if-lez v6, :cond_2

    cmp-long v4, v4, v13

    if-gtz v4, :cond_3

    :cond_2
    mul-long v4, p4, v15

    .line 170
    div-long v11, v4, v9

    :cond_3
    if-eqz p6, :cond_4

    mul-long v4, p4, v15

    .line 174
    div-long v11, v4, v9

    :cond_4
    sub-long/2addr v0, v11

    sub-long/2addr v2, v11

    if-eqz p6, :cond_5

    return-wide v0

    :cond_5
    if-gez v8, :cond_6

    goto :goto_2

    :cond_6
    move-wide v0, v2

    :goto_2
    return-wide v0
.end method

.method private static maybeBuildDisplayHelper(Landroid/content/Context;)Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 190
    sget v1, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$Util;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 191
    invoke-static {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperV17;->maybeBuildNewInstance(Landroid/content/Context;)Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 194
    invoke-static {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperV16;->maybeBuildNewInstance(Landroid/content/Context;)Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public adjustReleaseTime(J)J
    .locals 12

    .line 118
    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncDurationNs:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_2

    .line 121
    :cond_0
    iget-wide v7, v0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->sampledVsyncTimeNs:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_1

    return-wide p1

    .line 125
    :cond_1
    iget-wide v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->refreshRate:D

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_2

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_3

    :cond_2
    const-wide v2, 0x405d800000000000L    # 118.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_4

    const-wide v2, 0x405e800000000000L    # 122.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    .line 128
    :goto_1
    iget-wide v9, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncDurationNs:J

    move-wide v5, p1

    invoke-static/range {v5 .. v11}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->closestVsync(JJJZ)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    return-wide p1
.end method

.method public start()V
    .locals 3

    .line 81
    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->displayHelper:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->addObserver()V

    .line 83
    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->displayHelper:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    new-instance v1, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelperListener;-><init>(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$1;)V

    invoke-interface {v0, v1}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;->register(Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper$Listener;)V

    .line 85
    const-string p0, "VLCVideoFrameReleaseHelper"

    const-string v0, "start VideoFrameReleaseHelper success"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 91
    iget-object v0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->displayHelper:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    if-eqz v1, :cond_0

    .line 92
    invoke-interface {v0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$DisplayHelper;->unregister()V

    .line 93
    iget-object p0, p0, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper;->vsyncSampler:Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;

    invoke-virtual {p0}, Lorg/videolan/libvlc/util/VideoFrameReleaseHelper$VSyncSampler;->removeObserver()V

    .line 95
    const-string p0, "VLCVideoFrameReleaseHelper"

    const-string v0, "stop VideoFrameReleaseHelper success"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
