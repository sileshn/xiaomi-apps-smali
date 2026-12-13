.class public Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;
.super Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;
.source "ImprintedScanPathsTask.java"


# static fields
.field public static final FORMAT:Ljava/text/DecimalFormat;


# instance fields
.field public final mAbandoned:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mDone:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mTag:Ljava/lang/String;

.field public final mTotal:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$G-utQ_OxaWFaMZm7pRv4QY2I6XU(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->lambda$createScanFileInfoList$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 37
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "00.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->FORMAT:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 107
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mDone:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mAbandoned:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->values()[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->values()[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    iput-object p4, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    const/4 p1, 0x0

    move p2, p1

    .line 110
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length p4, p3

    if-ge p2, p4, :cond_0

    .line 111
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    aput-object p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 114
    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length p3, p2

    if-ge p1, p3, :cond_1

    .line 115
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/List;ZLcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)[Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;",
            "Ljava/lang/String;",
            ")[",
            "Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 74
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 77
    :cond_0
    const-string v2, "ImprintedScanPathsTask"

    const-string v3, "Scan Tag is [%s], Scan path is [%s]"

    invoke-static {v2, v3, p4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_6

    if-eqz p2, :cond_6

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x4

    if-gt p2, v2, :cond_2

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 85
    new-instance v3, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->createScanFileInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, p0, v4, p3, p4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    goto :goto_0

    .line 87
    :cond_1
    new-array p0, v0, [Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    return-object p0

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    div-int/2addr p2, v2

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v3, v2

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, v2, :cond_5

    mul-int v7, v5, p2

    add-int/2addr v7, v6

    add-int/2addr v5, v1

    mul-int v8, v5, p2

    if-lez v3, :cond_4

    if-ge v6, v3, :cond_3

    add-int/2addr v6, v1

    :cond_3
    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v6

    move v6, v0

    :goto_2
    add-int/2addr v8, v6

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 97
    new-instance v8, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-interface {p1, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->createScanFileInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, p0, v6, p3, p4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_1

    .line 99
    :cond_5
    new-array p0, v0, [Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    return-object p0

    .line 102
    :cond_6
    new-instance p2, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-static {p1}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->createScanFileInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/lang/String;)V

    new-array p0, v1, [Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    aput-object p2, p0, v0

    return-object p0
.end method

.method public static createScanFileInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/core/model/ScanFileInfo;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic lambda$createScanFileInfoList$0(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo;
    .locals 1

    .line 70
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/ScanFileInfo$Builder;->build()Lcom/miui/gallery/scanner/core/model/ScanFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 204
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v2

    move-object v3, p1

    check-cast v3, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;

    invoke-virtual {v3}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;

    iget-object p1, p1, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    .line 206
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mConfig:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ScanPathsTask;->mPaths:Ljava/util/List;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V
    .locals 2

    .line 121
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->onChildNotified(Lcom/miui/gallery/scanner/core/task/BaseScanTask;)V

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123
    sget-object v0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$1;->$SwitchMap$com$miui$gallery$scanner$core$task$state$TaskStateEnum:[I

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/state/TaskStateEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mAbandoned:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->getScanResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 138
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getStateReason()Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    move-result-object p1

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public printTaskLifeRecord()V
    .locals 12

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getState()Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    iget-wide v8, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mCreateTime:J

    sub-long/2addr v6, v8

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    iget-wide v9, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mStartTime:J

    sub-long/2addr v7, v9

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mDoneTime:J

    iget-wide v10, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mSelfDoneTime:J

    sub-long/2addr v8, v10

    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v4, p0

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    .line 148
    const-string v3, " \nTask Life Record Msg:\nState: [%s]\nName: [%s]\nCreate time: [%d]\nWaiting cost: [%d] ms\nSelf cost: [%d] ms\nExtra work/Waiting children cost: [%d] ms"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getSceneCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 159
    const-string v3, "\nConfig scene code: [%d]"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mDone:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mAbandoned:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 165
    const-string v3, "\nChildren state: total [%d], done [%d], abandoned [%d]"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->sum()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 171
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mStateReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v5, v4

    const/high16 v6, 0x42c80000    # 100.0f

    if-ge v3, v5, :cond_1

    .line 172
    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    .line 176
    :cond_0
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->values()[Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    move-result-object v7

    aget-object v7, v7, v3

    sget-object v8, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->FORMAT:Ljava/text/DecimalFormat;

    int-to-float v4, v4

    mul-float/2addr v4, v6

    int-to-float v6, v1

    div-float/2addr v4, v6

    float-to-double v9, v4

    .line 180
    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 176
    const-string v6, "\n\tState reason [%s], percent [%s]%%"

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 183
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->sum()I

    move-result v1

    .line 184
    :goto_2
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mScanResultReason:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 185
    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_3

    .line 189
    :cond_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->values()[Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v5

    aget-object v5, v5, v2

    sget-object v7, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->FORMAT:Ljava/text/DecimalFormat;

    int-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v8, v1

    div-float/2addr v3, v8

    float-to-double v8, v3

    .line 193
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 189
    const-string v5, "\n\tScan result reason [%s], percent [%s]%%"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 196
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Imprinted_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/semi/ImprintedScanPathsTask;->mTag:Ljava/lang/String;

    return-object p0
.end method
