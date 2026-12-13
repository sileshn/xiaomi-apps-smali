.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1"
    f = "PeopleAndGroupFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

.field final synthetic this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;ILcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;",
            "I",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iput p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->$count:I

    iput-object p3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->$count:I

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;ILcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 838
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 840
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 841
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 844
    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->$count:I

    .line 845
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10003e

    .line 842
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 839
    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 848
    iget p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->$count:I

    if-lez p1, :cond_0

    .line 851
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    .line 850
    invoke-static {p1, v0}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 855
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->access$getMActionMode$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 856
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 838
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
