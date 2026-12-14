.class public final Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;
.super Ljava/lang/Object;
.source "LocalFaceMergeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;

.field public static final mergeTaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/facecover/BaseMergeTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->mergeTaskList:Ljava/util/ArrayList;

    .line 20
    new-instance v2, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;

    invoke-direct {v2}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;-><init>()V

    invoke-static {v0, v2}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->access$registerTask(Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    .line 21
    new-instance v2, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->access$registerTask(Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    .line 22
    new-instance v1, Lcom/miui/gallery/provider/facecover/SameNameMergerTask;

    invoke-direct {v1}, Lcom/miui/gallery/provider/facecover/SameNameMergerTask;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;->access$registerTask(Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager$Companion;Lcom/miui/gallery/provider/facecover/BaseMergeTask;)V

    return-void
.end method

.method public static final synthetic access$getMergeTaskList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/provider/facecover/LocalFaceMergeManager;->mergeTaskList:Ljava/util/ArrayList;

    return-object v0
.end method
