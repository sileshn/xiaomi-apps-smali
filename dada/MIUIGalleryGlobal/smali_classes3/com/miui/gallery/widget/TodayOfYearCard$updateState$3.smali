.class final Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodayOfYearCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;->updateState(Lcom/miui/gallery/widget/TodayOfYearCard$State;Ljava/util/List;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTodayOfYearCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard$updateState$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,663:1\n360#2,7:664\n1#3:671\n*S KotlinDebug\n*F\n+ 1 TodayOfYearCard.kt\ncom/miui/gallery/widget/TodayOfYearCard$updateState$3\n*L\n400#1:664,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.widget.TodayOfYearCard$updateState$3"
    f = "TodayOfYearCard.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imagePreferInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/widget/TodayOfYearCard;


# direct methods
.method public static synthetic $r8$lambda$HM3GVe8zSFYTKoHeKi0kIzsIzzg(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->invokeSuspend$lambda$4$lambda$3(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uTI5iiysnBfQ4keMc2Fb2JYlwXY(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->invokeSuspend$lambda$4(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;",
            "Lcom/miui/gallery/widget/TodayOfYearCard;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->$imagePreferInfoList:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->this$0:Lcom/miui/gallery/widget/TodayOfYearCard;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$4(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Ljava/util/List;)V
    .locals 2

    .line 398
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final invokeSuspend$lambda$4$lambda$3(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 4

    .line 399
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMGalleryCarouseView$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    .line 407
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMGalleryCarouseView$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    goto :goto_3

    .line 361
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 362
    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 400
    sget-object v3, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_2
    if-le v1, v2, :cond_5

    .line 402
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz p0, :cond_5

    invoke-static {p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMGalleryCarouseView$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    .line 404
    :cond_5
    invoke-static {p2}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$getMGalleryCarouseView$p(Lcom/miui/gallery/widget/TodayOfYearCard;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    :cond_6
    :goto_3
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
    new-instance p1, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;

    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->$imagePreferInfoList:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->this$0:Lcom/miui/gallery/widget/TodayOfYearCard;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;-><init>(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 395
    iget v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    new-instance p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->$imagePreferInfoList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;-><init>(Ljava/util/List;I)V

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->$imagePreferInfoList:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3;->this$0:Lcom/miui/gallery/widget/TodayOfYearCard;

    new-instance v2, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/miui/gallery/widget/TodayOfYearCard$updateState$3$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/miui/gallery/widget/TodayOfYearCard;)V

    invoke-virtual {p1, v2, v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->filter(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)V

    .line 411
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 395
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
