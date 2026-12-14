.class final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleFaceMergeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.renameface.PeopleFaceMergeActivity$hideLoadingDialog$1$1"
    f = "PeopleFaceMergeActivity.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $delayTime:J

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;


# direct methods
.method public constructor <init>(JLcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->$delayTime:J

    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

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
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;

    iget-wide v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->$delayTime:J

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;-><init>(JLcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 194
    iget v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    iget-wide v3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->$delayTime:J

    iput v2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 196
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-static {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;->access$getMLoadingDialog$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 197
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$hideLoadingDialog$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;->access$getMSheetModel$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;)Lmiuix/bottomsheet/BottomSheetModal;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "mSheetModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_4
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
