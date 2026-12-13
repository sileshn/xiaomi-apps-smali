.class final Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickerFeaturedAlbumWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.picker.wrapper.PickerFeaturedAlbumWrapper$saveWidgetData$1$1"
    f = "PickerFeaturedAlbumWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

.field final synthetic $result:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iput-object p3, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$result:Ljava/lang/Object;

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
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$result:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    iget v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$result:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;ZILjava/lang/Object;)V

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMActivity$p$s-522011584(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100074

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$result:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$startPrepare(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1$1;->$result:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    invoke-static {p1, v1, p0, v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$showConfirmDialog(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V

    .line 115
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
