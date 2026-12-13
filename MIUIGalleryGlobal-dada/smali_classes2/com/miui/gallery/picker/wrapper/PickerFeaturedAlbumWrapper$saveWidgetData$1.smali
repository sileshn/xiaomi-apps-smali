.class final Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickerFeaturedAlbumWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->saveWidgetData()V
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
    c = "com.miui.gallery.picker.wrapper.PickerFeaturedAlbumWrapper$saveWidgetData$1"
    f = "PickerFeaturedAlbumWrapper.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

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
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 93
    iget v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-static {p1, v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$queryForResult(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Object;

    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "saveAlbum queryForResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    instance-of v1, p1, Ljava/lang/String;

    const-string v3, "]"

    if-eqz v1, :cond_2

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "result data is id["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] path["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$saveWidgetDataAndFinish(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_2
    instance-of v1, p1, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    if-eqz v1, :cond_3

    .line 103
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    move-object v6, p1

    check-cast v6, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    invoke-virtual {v6}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "result data need download for id["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "] type["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, p1, v6}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "result data invalid for id["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$finishOnUiThread(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    .line 123
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
