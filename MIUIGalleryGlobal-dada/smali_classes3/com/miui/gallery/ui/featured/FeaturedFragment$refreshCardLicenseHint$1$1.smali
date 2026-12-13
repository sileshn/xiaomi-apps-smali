.class final Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.featured.FeaturedFragment$refreshCardLicenseHint$1$1"
    f = "FeaturedFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/ui/featured/FeaturedFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->$count:I

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;

    iget v1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->$count:I

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;-><init>(ILcom/miui/gallery/ui/featured/FeaturedFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1493
    iget v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 1494
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1495
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1498
    :cond_0
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1499
    iget v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->$count:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "card_license_hint_key"

    invoke-virtual {p1, v3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMMultiTypeAdapter$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->getItemCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 1501
    :goto_1
    iget v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->$count:I

    if-lez v3, :cond_3

    .line 1502
    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setFeaturedCardLicenseHintFlag(I)V

    goto :goto_2

    .line 1505
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->needShowCardLicenseHint()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1506
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setFeaturedCardLicenseHintFlag(I)V

    :cond_4
    :goto_2
    if-le v0, v2, :cond_5

    .line 1510
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCardLicenseHint$1$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMMultiTypeAdapter$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 1512
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1493
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
