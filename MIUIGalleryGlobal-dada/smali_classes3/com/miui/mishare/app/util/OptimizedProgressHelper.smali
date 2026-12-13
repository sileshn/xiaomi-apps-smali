.class public Lcom/miui/mishare/app/util/OptimizedProgressHelper;
.super Ljava/lang/Object;
.source "OptimizedProgressHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;,
        Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;
    }
.end annotation


# instance fields
.field public k1:D

.field public k2:D

.field public k3:D

.field public k4:D

.field public mActualProgress:F

.field public final mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

.field public mLastUpdateTime:J

.field public mTotal:J

.field public final mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

.field public mVirtualProgress:F

.field public tMax:D


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    .line 20
    iput v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mLastUpdateTime:J

    .line 22
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mTotal:J

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    .line 24
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k1:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 25
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k2:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 26
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k3:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 27
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k4:D

    const-wide v0, 0x40a3880000000000L    # 2500.0

    .line 28
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->tMax:D

    .line 31
    new-instance v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;-><init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper;Lcom/miui/mishare/app/util/OptimizedProgressHelper$1;)V

    iput-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    .line 68
    iput-object p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F
    .locals 0

    .line 11
    iget p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    return p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->calculateVirtualProgress()F

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->isVirtualFinish()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F
    .locals 0

    .line 11
    iget p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    return p0
.end method

.method public static synthetic access$500(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mTotal:J

    return-wide v0
.end method

.method public static synthetic access$600(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->isActualFinish()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->isClosed()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public calculateProgressIncrement(DDJ)F
    .locals 15

    move-object v0, p0

    sub-double v1, p1, p3

    move-wide/from16 v3, p5

    long-to-double v3, v3

    .line 164
    iget-wide v5, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->tMax:D

    div-double v5, v3, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double v5, v7, v5

    .line 168
    iget-wide v9, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k4:D

    const-wide/16 v11, 0x0

    neg-double v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    mul-double/2addr v9, v11

    mul-double/2addr v9, v5

    add-double/2addr v1, v9

    .line 171
    iget-wide v5, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k1:D

    mul-double/2addr v5, v1

    iget-wide v1, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k2:D

    sub-double v9, v7, p3

    mul-double/2addr v1, v9

    add-double/2addr v1, v7

    iget-wide v9, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->k3:D

    mul-double/2addr v9, v3

    iget-wide v3, v0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->tMax:D

    div-double/2addr v9, v3

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v5, v0

    .line 172
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final calculateVirtualProgress()F
    .locals 12

    .line 151
    iget v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mLastUpdateTime:J

    sub-long v10, v1, v3

    float-to-double v6, v0

    .line 154
    iget v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    float-to-double v8, v1

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->calculateProgressIncrement(DDJ)F

    move-result v1

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "progressIncrement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OptimizedProgressHelper"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    .line 156
    iget v2, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    cmpg-float v2, v2, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    return v0
.end method

.method public close()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close|ActualProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", VirtualProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OptimizedProgressHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 116
    iput v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    .line 117
    iput v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    const-wide/16 v0, 0x0

    .line 118
    iput-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mLastUpdateTime:J

    .line 119
    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    iget-object p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    invoke-interface {v0, p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;->unSchedule(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isActualFinish()Z
    .locals 1

    .line 104
    iget p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isClosed()Z
    .locals 4

    .line 123
    iget-wide v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mLastUpdateTime:J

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

.method public final isVirtualFinish()Z
    .locals 2

    .line 108
    iget v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mVirtualProgress:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setProgress(FJ)V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->isClosed()Z

    move-result v0

    .line 129
    iget v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    cmpl-float v2, p1, v1

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "setProgress| illegal progress:percent="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", actual="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OptimizedProgressHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 130
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mLastUpdateTime:J

    .line 136
    :cond_2
    iput-wide p2, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mTotal:J

    .line 137
    iput p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mActualProgress:F

    if-eqz v0, :cond_3

    .line 139
    iget-object p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    iget-object p2, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    invoke-interface {p1, p2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;->unSchedule(Ljava/lang/Runnable;)V

    .line 141
    iget-object p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->setFirstUpdate(Z)V

    .line 142
    iget-object p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mCallback:Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    iget-object p0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->mUpdatedRunnable:Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;->scheduleDelay(Ljava/lang/Runnable;I)V

    :cond_3
    return-void
.end method
