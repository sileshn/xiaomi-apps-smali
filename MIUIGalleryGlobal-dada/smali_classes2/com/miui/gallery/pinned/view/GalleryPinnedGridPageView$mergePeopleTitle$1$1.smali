.class final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.pinned.view.GalleryPinnedGridPageView$mergePeopleTitle$1$1"
    f = "GalleryPinnedGridPageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

.field final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field final synthetic $localCollectionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    iput-object p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$localCollectionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$localCollectionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/assistant/model/FaceClusterInfo;Ljava/lang/String;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1252
    iget v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1253
    new-instance p1, Lcom/miui/gallery/people/operation/MergeOperation;

    .line 1254
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getGalleryPinnedFragment$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/ui/BaseFragment;

    .line 1255
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getId()Ljava/lang/String;

    move-result-object v3

    .line 1256
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v4

    .line 1257
    iget-object v5, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$localCollectionId:Ljava/lang/String;

    .line 1258
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    .line 1259
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$mergePeopleTitle$1$1;->$faceClusterInfo:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v7

    const/4 v8, 0x0

    move-object v1, p1

    .line 1253
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/people/operation/MergeOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 1261
    invoke-virtual {p1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    .line 1262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1252
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
