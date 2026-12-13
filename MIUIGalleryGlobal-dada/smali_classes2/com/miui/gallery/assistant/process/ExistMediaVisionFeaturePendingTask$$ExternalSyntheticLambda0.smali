.class public final synthetic Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    iput-object p2, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    iput p4, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;

    iget v3, p0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask$$ExternalSyntheticLambda0;->f$3:I

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    move-object v5, p2

    check-cast v5, [F

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->$r8$lambda$w7gqbj_oGKjlbJcf2Ehjpr06inc(Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;Ljava/lang/String;Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;ILjava/lang/Long;[F)V

    return-void
.end method
