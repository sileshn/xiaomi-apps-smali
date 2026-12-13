.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->doRemove(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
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
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1"
    f = "PeopleAndGroupFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $folderItem:Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

.field final synthetic this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;


# direct methods
.method public static synthetic $r8$lambda$eLpo1W_VHb0k7FUs5-pvdpf1lIs(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->$folderItem:Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iput-object p3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 0

    .line 806
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateDataAndPostEvent()V

    .line 807
    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->access$getMActionMode$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->$folderItem:Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 799
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 801
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->$folderItem:Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;

    .line 802
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getSelectedPhotoIds(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)[J

    move-result-object v0

    .line 803
    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 800
    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->doMoveFacesToAnotherWithMediaId(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;[JJ)V

    .line 805
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 809
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 799
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
