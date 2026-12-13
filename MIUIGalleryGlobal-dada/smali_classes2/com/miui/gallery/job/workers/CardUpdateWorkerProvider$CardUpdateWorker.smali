.class public final Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;
.super Lcom/miui/gallery/job/workers/TrackedWorker;
.source "CardUpdateWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardUpdateWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

.field public static final existAIClipLocalPendingTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existAnalyticFaceTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existAnalyticSceneTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existCalculateImageCoverTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existImageFeatureTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existOCRLocalPendingTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final existVideoSoundTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mCanceled:Z

.field public static final mergeCloudPeopleTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final searchGuideWordCreateTask$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2FVhT1DXfvbChkr2xpqp_0nE7-E()Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existOCRLocalPendingTask_delegate$lambda$3()Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$BcnU0mbVV0Uh7PYUii7NARRmIO4()Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticFaceTask_delegate$lambda$2()Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$C2weQ_4QiM6YuA5gYxDQpGNLYHY()Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticSceneTask_delegate$lambda$1()Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$PUOr7NNZ0yUczCr2TIY8eYS2qJA()Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existImageFeatureTask_delegate$lambda$0()Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$dBRfG16q_tgIVzkJOu10C6h2MPs()Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existCalculateImageCoverTask_delegate$lambda$5()Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$e4Ai_Sw16CmSi9nRWvA4CAiWKAk()Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->mergeCloudPeopleTask_delegate$lambda$6()Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$lJNkUrICWo3w4_dEf0Ln9rXImKM()Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->searchGuideWordCreateTask_delegate$lambda$8()Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ozD_2sunVpO-Z53Du9vOypFP3hE()Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAIClipLocalPendingTask_delegate$lambda$4()Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$t6ce4e5DGCAp3EF-03dKfPw-jnU()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existVideoSoundTask_delegate$lambda$7()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existImageFeatureTask$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticSceneTask$delegate:Lkotlin/Lazy;

    .line 100
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticFaceTask$delegate:Lkotlin/Lazy;

    .line 104
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existOCRLocalPendingTask$delegate:Lkotlin/Lazy;

    .line 108
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAIClipLocalPendingTask$delegate:Lkotlin/Lazy;

    .line 111
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existCalculateImageCoverTask$delegate:Lkotlin/Lazy;

    .line 115
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->mergeCloudPeopleTask$delegate:Lkotlin/Lazy;

    .line 119
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existVideoSoundTask$delegate:Lkotlin/Lazy;

    .line 123
    new-instance v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->searchGuideWordCreateTask$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/job/workers/TrackedWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final synthetic access$getExistAIClipLocalPendingTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAIClipLocalPendingTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getExistAnalyticFaceTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticFaceTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getExistAnalyticSceneTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existAnalyticSceneTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getExistImageFeatureTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existImageFeatureTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getExistOCRLocalPendingTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existOCRLocalPendingTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getExistVideoSoundTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->existVideoSoundTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMCanceled$cp()Z
    .locals 1

    .line 73
    sget-boolean v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->mCanceled:Z

    return v0
.end method

.method public static final synthetic access$getSearchGuideWordCreateTask$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->searchGuideWordCreateTask$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$setMCanceled$cp(Z)V
    .locals 0

    .line 73
    sput-boolean p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->mCanceled:Z

    return-void
.end method

.method public static final existAIClipLocalPendingTask_delegate$lambda$4()Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;
    .locals 2

    .line 109
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;-><init>(I)V

    return-object v0
.end method

.method public static final existAnalyticFaceTask_delegate$lambda$2()Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;
    .locals 2

    .line 101
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;-><init>(I)V

    return-object v0
.end method

.method public static final existAnalyticSceneTask_delegate$lambda$1()Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;
    .locals 2

    .line 97
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;-><init>(I)V

    return-object v0
.end method

.method public static final existCalculateImageCoverTask_delegate$lambda$5()Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;
    .locals 2

    .line 112
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;-><init>(I)V

    return-object v0
.end method

.method public static final existImageFeatureTask_delegate$lambda$0()Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;
    .locals 2

    .line 93
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;-><init>(I)V

    return-object v0
.end method

.method public static final existOCRLocalPendingTask_delegate$lambda$3()Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;
    .locals 2

    .line 105
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;-><init>(I)V

    return-object v0
.end method

.method public static final existVideoSoundTask_delegate$lambda$7()Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;
    .locals 1

    .line 120
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;-><init>()V

    return-object v0
.end method

.method public static final mergeCloudPeopleTask_delegate$lambda$6()Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;
    .locals 2

    .line 116
    new-instance v0, Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/process/MergeCloudPeopleTask;-><init>(I)V

    return-object v0
.end method

.method public static final searchGuideWordCreateTask_delegate$lambda$8()Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;
    .locals 1

    .line 124
    new-instance v0, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;-><init>()V

    return-object v0
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 6

    .line 78
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->execDirectly$default(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;ZZIILjava/lang/Object;)V

    .line 79
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    const-string/jumbo v0, "success(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
