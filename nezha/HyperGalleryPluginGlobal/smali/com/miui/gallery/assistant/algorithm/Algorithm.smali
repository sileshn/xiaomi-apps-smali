.class public abstract Lcom/miui/gallery/assistant/algorithm/Algorithm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AI_IMAGE_PREPROCESS:J = 0x134b741L

.field public static final AI_SEARCH_CLIP:J = 0x134b35bL

.field public static final ALGORITHM_ANALYTIC_FACE:J = 0x1350179L

.field public static final ALGORITHM_ANALYTIC_SCENE:J = 0xdafL

.field public static final ALGORITHM_BASE_SCENE:J = 0x3ebL

.field public static final ALGORITHM_CLUSTER:J = 0xf51e7L

.field public static final ALGORITHM_CLUSTER_BASE:J = 0x3ecL

.field public static final ALGORITHM_CLUSTER_VERSION:I = 0x7

.field public static final ALGORITHM_FFMPEG:J = 0x40fL

.field public static final ALGORITHM_IQA:J = 0xf4a17L

.field public static final ALGORITHM_IQA_BASE:J = 0x3eaL

.field public static final ALGORITHM_IQA_VERSION:I = 0x7

.field public static final ALGORITHM_MAP:J = 0x19905L

.field public static final ALGORITHM_POOR_IMAGE:J = 0x3eeL

.field public static final ALGORITHM_VIDEO_COMPRESS:J = 0x416L

.field public static final DEFAULT_CONCURRENCE_THREAD_COUNT:I = 0x1

.field public static final FLAG_ANALYTIC_FACE:I = 0x40

.field public static final FLAG_ANALYTIC_SCENE:I = 0x20

.field public static final FLAG_BASE_SCENE:I = 0x2

.field public static final FLAG_CLUSTER_FEATURE:I = 0x4

.field public static final FLAG_CLUSTER_GROUP:I = 0x8

.field public static final FLAG_FEATURE_ALL:I = 0x5

.field public static final FLAG_FEATURE_ALL_ARRAY:[I

.field public static final FLAG_IQA:I = 0x1

.field public static final VERSION_MULTIPLIER:I = 0x3e8


# instance fields
.field protected final TAG:Ljava/lang/String;

.field private final mAlgorithmId:J

.field protected volatile mIsNativeInitiated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->FLAG_FEATURE_ALL_ARRAY:[I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z

    iput-wide p1, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mAlgorithmId:J

    return-void
.end method

.method private declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->onDestroyAlgorithm()V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract clearAlgorithm()V
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->destroy()V

    return-void
.end method

.method public getAlgorithmId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mAlgorithmId:J

    return-wide v0
.end method

.method public abstract getConcurrenceThreadCount()I
.end method

.method public declared-synchronized init()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->onInitAlgorithm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/algorithm/Algorithm;->reportAlgorithmError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/algorithm/Algorithm;->mIsNativeInitiated:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public isForegroundUsed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onDestroyAlgorithm()V
.end method

.method public abstract onInitAlgorithm()Z
.end method

.method public reportAlgorithmError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
