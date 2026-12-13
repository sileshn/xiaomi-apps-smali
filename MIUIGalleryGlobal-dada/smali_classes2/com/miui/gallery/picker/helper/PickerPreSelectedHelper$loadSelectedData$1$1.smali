.class final Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PickerPreSelectedHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.picker.helper.PickerPreSelectedHelper$loadSelectedData$1$1"
    f = "PickerPreSelectedHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pickItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->$pickItems:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;

    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->$pickItems:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;-><init>(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    iget v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$getActivity$p(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    const-string v0, "<get-readableDatabase>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$getMSelectionIds$p(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$getMediaIds(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 89
    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 90
    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 96
    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iget-object v4, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->$pickItems:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v3, p1, v4, v5, v1}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$queryImage(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 98
    :cond_2
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 99
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->$pickItems:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-static {v1, p1, v3, v4, v2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$queryImage(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->this$0:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$loadSelectedData$1$1;->$pickItems:Ljava/util/ArrayList;

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->access$sortByMediaId(Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
