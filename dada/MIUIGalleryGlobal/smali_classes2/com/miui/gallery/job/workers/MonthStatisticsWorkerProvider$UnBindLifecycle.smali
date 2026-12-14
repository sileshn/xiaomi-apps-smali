.class public final Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;
.super Landroidx/lifecycle/Lifecycle;
.source "MonthStatisticsWorkerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnBindLifecycle"
.end annotation


# instance fields
.field public mState:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    .line 67
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->mState:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->mState:Landroidx/lifecycle/Lifecycle$State;

    return-object p0
.end method

.method public final init()V
    .locals 1

    .line 81
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->mState:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 85
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/miui/gallery/job/workers/MonthStatisticsWorkerProvider$UnBindLifecycle;->mState:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
