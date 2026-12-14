.class public final synthetic Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

.field public final synthetic f$1:Lcom/miui/gallery/search/MediaVisionFeature;

.field public final synthetic f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    iput-object p2, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/search/MediaVisionFeature;

    iput-object p3, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/search/MediaVisionFeature;

    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, [F

    invoke-static {v0, v1, p0, p1, p2}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->$r8$lambda$1PUBSiqUwxsxEEq70vUaPUznCqY(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Lcom/miui/gallery/search/MediaVisionFeature;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;Ljava/lang/Long;[F)V

    return-void
.end method
