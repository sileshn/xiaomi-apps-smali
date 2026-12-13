.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->checkMediaEditorStatus(Z)V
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
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupViewModel$checkMediaEditorStatus$1"
    f = "PeopleAndGroupViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $skipAvailableCheck:Z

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
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iput-boolean p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->$skipAvailableCheck:Z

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->$skipAvailableCheck:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isSupportMediaEditor()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 258
    :cond_2
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->$skipAvailableCheck:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    goto :goto_4

    .line 259
    :cond_4
    :goto_3
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isNotSupportMediaEditor()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 263
    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isSupportMediaEditor()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 265
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 253
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
