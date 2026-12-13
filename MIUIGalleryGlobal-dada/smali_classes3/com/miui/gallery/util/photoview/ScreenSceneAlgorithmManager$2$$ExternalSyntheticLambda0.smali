.class public final synthetic Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;

.field public final synthetic f$1:Lcom/miui/gallery/ui/photoPage/ImageAlgoData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;

    iput-object p2, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;

    iget-object p0, p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2;->$r8$lambda$1-RYiX4yQ87Q0wfZH_3F8fjf1x0(Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;Lcom/miui/gallery/ui/photoPage/ImageAlgoData;)V

    return-void
.end method
