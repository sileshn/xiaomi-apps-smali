.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData(Z)V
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
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupViewModel$updateData$1"
    f = "PeopleAndGroupViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $jumpToEditingPage:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iput-boolean p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->$jumpToEditingPage:Z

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->$jumpToEditingPage:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 154
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;->$jumpToEditingPage:Z

    invoke-static {p1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->access$doUpdate(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Z)V

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 154
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
