.class public Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;
.super Ljava/lang/Object;
.source "PhotoPageActionBarManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BarSelector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$CacheHolder;
    }
.end annotation


# instance fields
.field public final mBarMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;",
            "Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;",
            ">;"
        }
    .end annotation
.end field

.field public final mCacheHolder:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$CacheHolder;

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;


# direct methods
.method public static synthetic $r8$lambda$ZtoanxrX2Qe5M5lkXfIE49lqe-Y(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->lambda$bindListener$1(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ob2BzYu8fGdH7VoDhiaL87APuWI(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->lambda$bindListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$scXQx_KAaL-ZYtKicmlZ8lUHsE0(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->lambda$bindListener$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vq3CeGIPAYK6FRZVWgTFFvUqT7s(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->lambda$bindListener$3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckAndCreateBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->checkAndCreateBar()Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateBlurBackground(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->updateBlurBackground()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V
    .locals 0

    .line 481
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 482
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->mBarMap:Ljava/util/Map;

    .line 483
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$CacheHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$CacheHolder;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->mCacheHolder:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$CacheHolder;

    .line 484
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->bindListener()V

    return-void
.end method


# virtual methods
.method public final addBurstUntilUpToLimit(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 543
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    .line 545
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getLimitCount()I

    move-result v0

    if-gez v0, :cond_0

    .line 546
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->add(Ljava/util/List;)V

    return-void

    .line 549
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    .line 552
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isUpToLimit()Z

    move-result v3

    if-nez v3, :cond_1

    if-ge v2, v0, :cond_1

    .line 553
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getLimitCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getSize()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    .line 554
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 555
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->add(Ljava/util/List;)V

    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bindListener()V
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fputmBackClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/view/View$OnClickListener;)V

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fputmOnLocationInfoClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/view/View$OnClickListener;)V

    .line 509
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fputmOnCheckChangeListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final checkAndCreateBar()Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;
    .locals 6

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$mgetFragmentActivity(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 597
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getCustomViewType()Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    move-result-object v2

    .line 598
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->mBarMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    .line 599
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v4, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fputmTopBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;)V

    if-eqz v3, :cond_1

    .line 615
    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->getView()Landroid/view/View;

    move-result-object p0

    .line 616
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-object v3

    .line 620
    :cond_1
    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;

    check-cast v0, Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v4}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmViewProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-direct {v3, v0, v2, v4, v5}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;-><init>(Lcom/miui/gallery/app/activity/GalleryActivity;Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmBackClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 621
    invoke-virtual {v3, v0}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;->setOnBackClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;

    move-result-object v0

    .line 622
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOnLocationInfoClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/view/View$OnClickListener;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;->setOnLocationInfoClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOnCheckChangeListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;->setOnChoiceCheckChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;

    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$Builder;->build()Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder;

    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder;->getTopBar()Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    move-result-object v0

    .line 626
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->mBarMap:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fputmTopBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;)V

    return-object v0
.end method

.method public final checkChoiceResultWhenAdd(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 4

    .line 561
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    return v1

    .line 564
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isUpToLimit()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 565
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;

    move-result-object v2

    .line 566
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getLimitCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f120be0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 565
    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 567
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final goToMapAlbum(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 574
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 576
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    .line 577
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 578
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getCoordidate()[D

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;Ljava/lang/String;[DZ)V

    goto :goto_0

    .line 580
    :cond_0
    const-string p0, "PhotoPageFragment_ActionBarManager"

    const-string p1, "pathDisplayBetter  is empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public inflateActionBarCustomView()V
    .locals 2

    .line 586
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->checkAndCreateBar()Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 587
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 588
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->getView()Landroid/view/View;

    move-result-object v0

    .line 589
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->setActionBarCustomView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$bindListener$0(Landroid/view/View;)V
    .locals 0

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;->doExit(Z)V

    return-void
.end method

.method public final synthetic lambda$bindListener$1(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 504
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->goToMapAlbum(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$bindListener$2(Landroid/view/View;)V
    .locals 2

    .line 490
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$mgetFragmentActivity(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 495
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_1

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 498
    :goto_0
    const-string v1, "403.11.3.1.15335"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 499
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 500
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->goToMapAlbum(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    .line 502
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$bindListener$3(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 510
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-nez p1, :cond_0

    .line 512
    const-string p0, "PhotoPageFragment_ActionBarManager"

    const-string p1, "baseDataItem is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 515
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isOnlyTakeOneWhenBurst()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 516
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PhotoSelectedDataHelper;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 518
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->checkChoiceResultWhenAdd(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 519
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->addBurstUntilUpToLimit(Ljava/util/List;)V

    goto :goto_0

    .line 522
    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->remove(Ljava/util/List;)V

    goto :goto_0

    .line 525
    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 527
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->checkChoiceResultWhenAdd(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 528
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->add(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    goto :goto_0

    .line 531
    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->mBarMap:Ljava/util/Map;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-eqz v0, :cond_1

    .line 667
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->dismissPopMenu()V

    .line 671
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->checkAndCreateBar()Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 674
    :cond_2
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->getView()Landroid/view/View;

    move-result-object v1

    .line 677
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->setActionBarCustomView(Landroid/view/View;)V

    .line 680
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->onActivityConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final setActionBarCustomView(Landroid/view/View;)V
    .locals 4

    .line 648
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 649
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 651
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 653
    :cond_1
    new-instance v0, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v1, -0x2

    const v2, 0x800013

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(III)V

    .line 655
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    const/4 v0, 0x0

    .line 656
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 657
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getCustomViewType()Lcom/miui/gallery/ui/photoPage/bars/view/ActionBarCustomViewBuilder$CustomViewType;

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateBlurBackground()V
    .locals 4

    .line 632
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v0, :cond_0

    .line 633
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0608fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->isVideoPlayerSupportActionBarAdjust()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080104

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 638
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0808f7

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 642
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 643
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
