.class public final Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;
.super Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
.source "VerticalCardLicenseHintItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/featured/base/BaseViewHolder<",
        "Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final album_common_main:Landroid/view/View;

.field public btn_close:Landroid/view/View;

.field public collect_card_license:Landroid/view/View;

.field public final context:Landroid/content/Context;

.field public final isFromPick:Z

.field public isNCMode:Z

.field public final itemView:Landroid/view/View;

.field public lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final viewType:I


# direct methods
.method public static synthetic $r8$lambda$5zbsjy3i-u--lfC3SWZkNCPQ4Ds(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->bind$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZnVeJS-J-x9aDbqAM_Hj6kvCnqc(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->bind$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;ILcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;ZZ)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->itemView:Landroid/view/View;

    .line 27
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->context:Landroid/content/Context;

    .line 28
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 29
    iput p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->viewType:I

    .line 30
    iput-object p5, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->listener:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    .line 31
    iput-boolean p6, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->isNCMode:Z

    .line 32
    iput-boolean p7, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->isFromPick:Z

    const p2, 0x7f0a00bc

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    return-void
.end method

.method public static final bind$lambda$0(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    .line 64
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setFeaturedCardLicenseHintFlag(I)V

    .line 66
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCardLicenseSwitchEvent(Z)V

    return-void
.end method

.method public static final bind$lambda$1(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x0

    .line 69
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setFeaturedCardLicenseHintFlag(I)V

    const/4 p0, 0x1

    .line 70
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setMyCardLicenseEnableState(Z)V

    .line 71
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCardLicenseSwitchEvent(Z)V

    .line 73
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object v0

    .line 76
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 77
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getCardLicenseAlbumOpenToast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setCardLicenseAlbumOpenToast(Z)V

    .line 79
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12003e

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V
    .locals 0

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-boolean p4, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->isNCMode:Z

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->initViewPadding()V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a01f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->setCollect_card_license(Landroid/view/View;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a016c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->setBtn_close(Landroid/view/View;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->getBtn_close()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->getCollect_card_license()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    sget-object p1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->setCardHintBottomMargin(I)V

    .line 85
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->needShowCardLicenseHint()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->checkHintVisible(Z)V

    return-void
.end method

.method public bridge synthetic bind(ILjava/lang/Object;ZZZI)V
    .locals 0

    .line 25
    check-cast p2, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;

    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->bind(ILcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;ZZZI)V

    return-void
.end method

.method public final checkHintVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final getBtn_close()Landroid/view/View;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->btn_close:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "btn_close"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCardLincenseState()Z
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCollect_card_license()Landroid/view/View;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->collect_card_license:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "collect_card_license"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handlePayload(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payloads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroidx/collection/ArrayMap;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/collection/ArrayMap;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 111
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "card_license_hint_key"

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 112
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->needShowCardLicenseHint()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->checkHintVisible(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final initViewPadding()V
    .locals 2

    .line 42
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->isNCMode:Z

    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildColumnSpacing()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    sget-object v1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final setBtn_close(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->btn_close:Landroid/view/View;

    return-void
.end method

.method public final setCardHintBottomMargin(I)V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 91
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->album_common_main:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setCollect_card_license(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewholder/VerticalCardLicenseHintItemViewHolder;->collect_card_license:Landroid/view/View;

    return-void
.end method
