.class final Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleRenameDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeopleRenameDialogFragment;-><init>()V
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
    c = "com.miui.gallery.ui.PeopleRenameDialogFragment$mConfirmListener$1$1"
    f = "PeopleRenameDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PeopleRenameDialogFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->$newName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->$newName:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;-><init>(Lcom/miui/gallery/ui/PeopleRenameDialogFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    iget v0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->getMMediaSet()Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->$newName:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->getMType()I

    move-result v4

    iget-object p0, p0, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$mConfirmListener$1$1;->this$0:Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->getMRenameDoneListener()Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;->peopleAndPetRename(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/model/PeopleContactInfo;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 168
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
