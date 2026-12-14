.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;
.super Ljava/lang/Object;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->initContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public static synthetic $r8$lambda$JM-pYGFiRxukszT62zMUciE9ng8(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->onJourneyItemLongClick$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Landroid/view/MenuItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onJourneyItemLongClick$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Landroid/view/MenuItem;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 357
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 358
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a06ab

    if-ne v1, v2, :cond_2

    const/4 v0, 0x1

    .line 359
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$toggleCollectionPin(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 362
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0972

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    .line 363
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$toggleCollectionPin(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V

    .line 370
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    .line 371
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 366
    const-string p2, "403.143.2.1.44537"

    const-string/jumbo v0, "\u65c5\u7a0b"

    invoke-static {p2, v0, v0, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onJourneyItemClick(Landroid/view/View;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V
    .locals 9

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journeyViewBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMPickerViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMPickerViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_0

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMPickerViewModel(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 318
    new-instance v8, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 319
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 320
    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 321
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaId()J

    move-result-wide v5

    .line 322
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaFilePath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    .line 318
    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    .line 317
    invoke-virtual {v0, v8}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v0, :cond_0

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.picker.base.BaseWrapperPickerFragment"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return-void

    .line 334
    :cond_0
    sget-object v0, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMActivity$p$s-156435828(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string v1, "access$getMActivity$p$s-156435828(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p2

    .line 334
    invoke-virtual {v0, p0, p2, p1}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->launchJourneyCollectionDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public onJourneyItemLongClick(Landroid/view/View;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V
    .locals 4

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journeyViewBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMActivity$p$s-156435828(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$changeActionBarImportantForAccessibility(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Z)V

    .line 348
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    .line 350
    invoke-virtual {p2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    .line 348
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e0035

    goto :goto_0

    :cond_1
    const v0, 0x7f0e002d

    .line 353
    :goto_0
    new-instance v1, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    .line 355
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object v0

    .line 356
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p2

    .line 374
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {v0, p1, v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2$onJourneyItemLongClick$2;-><init>(Landroid/view/View;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    .line 385
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMask$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    .line 386
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$initContentView$2;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    .line 387
    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$getMActivity$p$s-156435828(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string v1, "access$getMActivity$p$s-156435828(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    .line 386
    invoke-static {p2, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->access$setMask$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lcom/miui/gallery/ui/mask/Mask;)V

    return-void
.end method
