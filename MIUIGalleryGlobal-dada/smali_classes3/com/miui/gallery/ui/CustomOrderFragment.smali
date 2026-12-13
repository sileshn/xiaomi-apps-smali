.class public Lcom/miui/gallery/ui/CustomOrderFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "CustomOrderFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

.field public alertDialog:Lmiuix/appcompat/app/AlertDialog;

.field public cancelButton:Landroid/widget/Button;

.field public confirmButton:Landroid/widget/Button;

.field public mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mCompleteCallBack:Lcom/miui/gallery/ui/onCompleteCallBack;

.field public mCustomOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field

.field public mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

.field public mMaskView:Landroid/view/View;

.field public mModeState:I

.field public mRootView:Landroid/view/View;

.field public mTitleBar:Landroid/view/View;

.field public peopleAndPetTitle:Ljava/lang/String;

.field public recyclerView:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$Etw6ZyjviCkqaYiuzmRf2UKItEk(Lcom/miui/gallery/ui/CustomOrderFragment;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/CustomOrderFragment;->lambda$setBottomSheetModal$0(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v1mTxzw9ZYPBoNI_FTwJfpSUFUM(Lcom/miui/gallery/model/CustomOrderItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->lambda$onCompleteButtonClick$2(Lcom/miui/gallery/model/CustomOrderItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xwuRACn3vxMI5KHGdzSjfDtzOR8(Lcom/miui/gallery/model/CustomOrderItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->lambda$onCompleteButtonClick$1(Lcom/miui/gallery/model/CustomOrderItem;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetadapter(Lcom/miui/gallery/ui/CustomOrderFragment;)Lcom/miui/gallery/ui/DraggableCardAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBottomSheetModal(Lcom/miui/gallery/ui/CustomOrderFragment;)Lmiuix/bottomsheet/BottomSheetModal;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mModeState:I

    return-void
.end method

.method public static synthetic lambda$onCompleteButtonClick$1(Lcom/miui/gallery/model/CustomOrderItem;)Z
    .locals 0

    .line 338
    invoke-virtual {p0}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$onCompleteButtonClick$2(Lcom/miui/gallery/model/CustomOrderItem;)Ljava/lang/String;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bottomSheetModalDismiss()V
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->setBackPressedListener(Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;)V

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final createLayoutManager(Z)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    if-nez p1, :cond_0

    .line 177
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 179
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 180
    new-instance v0, Lcom/miui/gallery/ui/CustomOrderFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$3;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object p1
.end method

.method public getPeopleAndPetTitle()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->peopleAndPetTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final isDoneOrder()Z
    .locals 6

    .line 284
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 285
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 286
    iget-object v2, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    return v4

    :cond_1
    move v2, v1

    .line 289
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 290
    iget-object v3, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/miui/gallery/model/CustomOrderItem;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final synthetic lambda$setBottomSheetModal$0(ILandroid/view/View;)V
    .locals 0

    .line 240
    iput p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mModeState:I

    .line 241
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CustomOrderFragment;->updateTitleBarMargin(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 82
    instance-of v0, p1, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v0, :cond_0

    .line 83
    check-cast p1, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    new-instance v0, Lcom/miui/gallery/ui/CustomOrderFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$1;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->setBackPressedListener(Lcom/miui/gallery/activity/HomeNavigatorActivity$BackPressedListener;)V

    :cond_0
    return-void
.end method

.method public onCancelButtonClick()V
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->isDoneOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->showDialog()V

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->bottomSheetModalDismiss()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0198

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a01fb

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    .line 276
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackOrderChange(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 275
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u5b8c\u6210"

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;Ljava/util/List;)V

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->onCompleteButtonClick()V

    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->onCancelButtonClick()V

    .line 269
    const-string/jumbo p0, "\u5173\u95ed"

    .line 270
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCompleteButtonClick()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    if-nez v0, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    .line 336
    invoke-static {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 338
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda2;-><init>()V

    .line 339
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 340
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 341
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->bottomSheetModalDismiss()V

    .line 342
    iget-object v1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCompleteCallBack:Lcom/miui/gallery/ui/onCompleteCallBack;

    if-eqz v1, :cond_1

    .line 343
    invoke-interface {v1, v0}, Lcom/miui/gallery/ui/onCompleteCallBack;->refreshHomeFragment(Ljava/util/List;)V

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCompleteButtonClick newDataList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomOrderFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 346
    iput-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCompleteCallBack:Lcom/miui/gallery/ui/onCompleteCallBack;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->refreshView()V

    .line 157
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->bottomSheetModalDismiss()V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->refreshRecyclerViewLayout()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d011f

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0721

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a07d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mTitleBar:Landroid/view/View;

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0198

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->cancelButton:Landroid/widget/Button;

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a01fb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->confirmButton:Landroid/widget/Button;

    .line 114
    invoke-static {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getCustomOrderCount()I

    move-result p3

    if-eq p1, p3, :cond_1

    .line 116
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedCustomItems(Ljava/util/List;)V

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    iget-object p3, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/CustomOrderItem;

    .line 121
    invoke-virtual {v0}, Lcom/miui/gallery/model/CustomOrderItem;->deepCopy()Lcom/miui/gallery/model/CustomOrderItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p3

    .line 124
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/CustomOrderFragment;->createLayoutManager(Z)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 127
    new-instance p2, Lcom/miui/gallery/ui/DraggableCardAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, v0, v1}, Lcom/miui/gallery/ui/DraggableCardAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->setPeopleAndPetTitle(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->adapter:Lcom/miui/gallery/ui/DraggableCardAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/CustomOrderFragment;->updateTouchHelper(Z)V

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->confirmButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->cancelButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 138
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 139
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0907

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mMaskView:Landroid/view/View;

    .line 142
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 143
    new-instance p2, Lcom/miui/gallery/ui/CustomOrderFragment$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$2;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->refreshView()V

    return-void
.end method

.method public final refreshRecyclerViewLayout()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    .line 169
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CustomOrderFragment;->createLayoutManager(Z)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 171
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CustomOrderFragment;->updateTouchHelper(Z)V

    return-void
.end method

.method public final refreshView()V
    .locals 5

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 212
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    goto :goto_0

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 218
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isFullScreenGestureMode(Landroid/content/Context;)Z

    move-result v0

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    const v3, 0x7f07042b

    .line 220
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v3

    const v4, 0x7f07042c

    .line 221
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 222
    iget-object v4, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    if-nez v0, :cond_4

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    return-void

    .line 226
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 227
    iget-object v2, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 230
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    :goto_2
    iget v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mModeState:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CustomOrderFragment;->updateTitleBarMargin(I)V

    return-void
.end method

.method public setBottomSheetModal(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 1

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    .line 238
    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    return-void
.end method

.method public setCompleteCallBack(Lcom/miui/gallery/ui/onCompleteCallBack;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mCompleteCallBack:Lcom/miui/gallery/ui/onCompleteCallBack;

    return-void
.end method

.method public setPeopleAndPetTitle(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->peopleAndPetTitle:Ljava/lang/String;

    return-void
.end method

.method public final showDialog()V
    .locals 3

    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 305
    :cond_1
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120648

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120646

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/CustomOrderFragment$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$4;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/CustomOrderFragment$5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CustomOrderFragment$5;-><init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 329
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateTitleBarMargin(I)V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mTitleBar:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 248
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const p1, 0x7f0702f0

    .line 251
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    const p1, 0x7f0702f6

    .line 253
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 255
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mTitleBar:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateTouchHelper(Z)V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 201
    new-instance p1, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;

    invoke-direct {p1}, Lcom/miui/gallery/ui/PadItemTouchHelperCallback;-><init>()V

    goto :goto_0

    .line 202
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/SimpleItemTouchHelperCallback;

    invoke-direct {p1}, Lcom/miui/gallery/ui/SimpleItemTouchHelperCallback;-><init>()V

    .line 203
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/SpringItemTouchHelper;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/SpringItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
