.class public Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;
.super Ljava/lang/Object;
.source "DynamicFrameRateHelper.java"


# instance fields
.field public mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public mInterval:I

.field public mIsDynamic:Z

.field public mLastRequestVsyncTime:J

.field public mRealFrameRate:F

.field public mSystemFrameRate:F

.field public mTargetFrameRate:F

.field public mVsyncCountIndex:J

.field public final mVsyncTimeArrays:[J

.field public mVsyncTimeIndex:J


# direct methods
.method public static synthetic $r8$lambda$KMRknCf5YfAAuDSoyvUuu5R_2fU(Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->lambda$refreshSystemFrameRate$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mIsDynamic:Z

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    const/high16 v0, 0x42700000    # 60.0f

    .line 39
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    .line 44
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    const/16 v0, 0x14

    .line 53
    new-array v0, v0, [J

    iput-object v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeArrays:[J

    const-wide/16 v0, 0x0

    .line 54
    iput-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    .line 55
    iput-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    .line 56
    iput-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncCountIndex:J

    .line 59
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 60
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->getSystemFrameRateWithDisplay()F

    move-result p1

    iput p1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    .line 61
    iput p1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    .line 62
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshInterval()V

    return-void
.end method

.method public static calculateAverage([J)D
    .locals 6

    .line 263
    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-wide v4, p0, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    long-to-double v0, v1

    .line 266
    array-length p0, p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public calculateFrameRate()V
    .locals 9

    .line 69
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mIsDynamic:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    .line 71
    iget-wide v3, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncCountIndex:J

    iget v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    float-to-int v0, v0

    iget v5, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    div-int/2addr v0, v5

    int-to-long v5, v0

    rem-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    .line 72
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshSystemFrameRate()V

    goto :goto_0

    .line 75
    :cond_0
    iget-wide v3, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    .line 78
    iput-wide v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    return-void

    .line 82
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    .line 86
    iput-wide v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    return-void

    .line 89
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mLastRequestVsyncTime:J

    .line 91
    iget-object v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeArrays:[J

    iget-wide v5, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    array-length v7, v0

    int-to-long v7, v7

    rem-long v7, v5, v7

    long-to-int v7, v7

    aput-wide v3, v0, v7

    .line 93
    array-length v3, v0

    int-to-long v3, v3

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    array-length v0, v0

    int-to-long v3, v0

    const-wide/16 v7, 0x3

    mul-long/2addr v3, v7

    rem-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    .line 94
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshDynamicSystemFrameRate()V

    .line 96
    :cond_3
    iget-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeIndex:J

    :cond_4
    :goto_0
    return-void
.end method

.method public getIsDynamic()Z
    .locals 0

    .line 222
    iget-boolean p0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mIsDynamic:Z

    return p0
.end method

.method public final getSystemFrameRateWithDisplay()F
    .locals 1

    .line 212
    iget-object v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    iget-object p0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    :goto_0
    return p0
.end method

.method public final synthetic lambda$refreshSystemFrameRate$0()V
    .locals 3

    .line 105
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->getSystemFrameRateWithDisplay()F

    move-result v0

    .line 106
    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    return-void

    .line 109
    :cond_0
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    .line 110
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshInterval()V

    return-void
.end method

.method public needRender()Z
    .locals 4

    .line 199
    iget-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncCountIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncCountIndex:J

    .line 200
    iget p0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    int-to-long v2, p0

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final printDynamicFrameRateMessage()V
    .locals 2

    .line 246
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSystemFrameRate:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "],mRealFrameRate:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mRealFrameRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "],mTargetFrameRate:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "],mInterval:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicFrameRateHelper"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshDynamicSystemFrameRate()V
    .locals 6

    .line 119
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mIsDynamic:Z

    if-nez v0, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeArrays:[J

    invoke-static {v0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->calculateAverage([J)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_5

    const-wide v2, 0x4030aaaaa0000000L    # 16.66666603088379

    sub-double v2, v0, v2

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :cond_1
    const-wide v2, 0x402638e380000000L    # 11.11111068725586

    sub-double v2, v0, v2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_2
    const-wide v2, 0x4020aaaaa0000000L    # 8.333333015441895

    sub-double v2, v0, v2

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_3

    const/high16 v0, 0x42f00000    # 120.0f

    goto :goto_0

    :cond_3
    const-wide v2, 0x401bc71c80000000L    # 6.94444465637207

    sub-double v2, v0, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_4

    const/high16 v0, 0x43100000    # 144.0f

    goto :goto_0

    :cond_4
    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    int-to-float v0, v0

    .line 138
    :goto_0
    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_6

    .line 139
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    .line 140
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshInterval()V

    goto :goto_1

    .line 143
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong avgVsyncTime["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "] -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mVsyncTimeArrays:[J

    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicFrameRateHelper"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final refreshInterval()V
    .locals 9

    .line 151
    iget v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    .line 152
    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    cmpl-float v1, v1, v0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    .line 153
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mRealFrameRate:F

    .line 154
    iput v2, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    .line 155
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->printDynamicFrameRateMessage()V

    return-void

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 161
    iget v4, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    int-to-float v5, v3

    div-float v5, v4, v5

    .line 162
    iget v6, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    cmpl-float v7, v5, v6

    if-lez v7, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v1, v5, v0

    if-gez v1, :cond_1

    div-float/2addr v4, v0

    float-to-int v0, v4

    .line 183
    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    goto :goto_3

    :cond_1
    move v1, v3

    move v0, v5

    goto :goto_0

    :cond_2
    sub-float v4, v0, v6

    .line 166
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    .line 167
    iget v6, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-int v6, v6

    sub-int v7, v4, v6

    .line 170
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x5

    if-ge v7, v8, :cond_3

    .line 171
    iput v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    goto :goto_2

    :cond_3
    if-gt v4, v6, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    .line 175
    :goto_1
    iput v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    .line 177
    :goto_2
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "oldTempRate:["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "], tempRate:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "],mInterval:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicFrameRateHelper"

    invoke-static {v1, v0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :cond_5
    :goto_3
    iget v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    if-ge v0, v2, :cond_6

    .line 188
    iput v2, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    .line 191
    :cond_6
    iget v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mSystemFrameRate:F

    iget v1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mInterval:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mRealFrameRate:F

    .line 192
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->printDynamicFrameRateMessage()V

    return-void
.end method

.method public refreshSystemFrameRate()V
    .locals 2

    .line 104
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper$$ExternalSyntheticLambda0;-><init>(Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTargetFrameRate(F)V
    .locals 0

    .line 205
    iput p1, p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->mTargetFrameRate:F

    .line 206
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshInterval()V

    return-void
.end method
