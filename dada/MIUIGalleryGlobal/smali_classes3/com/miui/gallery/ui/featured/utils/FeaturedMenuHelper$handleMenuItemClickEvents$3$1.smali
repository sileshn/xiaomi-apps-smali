.class final Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedMenuHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.featured.utils.FeaturedMenuHelper$handleMenuItemClickEvents$3$1"
    f = "FeaturedMenuHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field final synthetic $groupId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isPet:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field final synthetic $localId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $serverId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$localId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$serverId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$groupId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p6, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$isPet:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$localId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$serverId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$groupId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object v6, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$isPet:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 652
    iget v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 653
    new-instance p1, Lcom/miui/gallery/people/operation/MergeOperation;

    .line 654
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/ui/BaseFragment;

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$localId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 656
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$serverId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 657
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$groupId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 658
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$itemData:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v6

    .line 659
    sget-object v0, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$handleMenuItemClickEvents$3$1;->$isPet:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v7

    const/4 v8, 0x0

    move-object v1, p1

    .line 653
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/people/operation/MergeOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 661
    invoke-virtual {p1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    .line 662
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 652
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
