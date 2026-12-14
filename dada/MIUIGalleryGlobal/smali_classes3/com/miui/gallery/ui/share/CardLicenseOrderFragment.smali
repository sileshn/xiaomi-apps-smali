.class public Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "CardLicenseOrderFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

.field public alertDialog:Lmiuix/appcompat/app/AlertDialog;

.field public cancelButton:Landroid/widget/Button;

.field public confirmButton:Landroid/widget/Button;

.field public mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

.field public mCustomOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;"
        }
    .end annotation
.end field

.field public mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

.field public mMaskView:Landroid/view/View;

.field public mModeState:I

.field public mOrderCompletedCallBack:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

.field public mRootView:Landroid/view/View;

.field public mTitle:Landroid/view/View;

.field public recyclerView:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$rR_F9oH8pvOBi2lzpYB-59MNxho(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->lambda$setBottomSheetModal$0(ILandroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBottomSheetModal(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)Lmiuix/bottomsheet/BottomSheetModal;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mModeState:I

    return-void
.end method

.method private isDoneOrder()Z
    .locals 5

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 246
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->getData()Ljava/util/List;

    move-result-object v0

    move v2, v1

    .line 248
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 249
    iget-object v3, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private synthetic lambda$setBottomSheetModal$0(ILandroid/view/View;)V
    .locals 0

    .line 188
    iput p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mModeState:I

    .line 189
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->updateTitleBarMargin(I)V

    return-void
.end method

.method private refreshView()V
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 146
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isFullScreenGestureMode(Landroid/content/Context;)Z

    move-result v0

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    .line 148
    iget v3, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mModeState:I

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->getRVHorizontalPadding(I)I

    move-result v3

    .line 149
    iget-object v4, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    if-nez v0, :cond_4

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    return-void

    .line 153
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

    .line 154
    iget-object v2, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 157
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    :goto_2
    iget v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mModeState:I

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->updateTitleBarMargin(I)V

    return-void
.end method

.method private showDialog()V
    .locals 3

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 267
    :cond_1
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120648

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120646

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$3;-><init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$4;-><init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 291
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method private updateTitleBarMargin(I)V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mTitle:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 196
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

    .line 199
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    const p1, 0x7f0702f6

    .line 201
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mTitle:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final attachTouchHelper()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 166
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseTouchHelperCallback;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CardLicenseTouchHelperCallback;-><init>()V

    .line 167
    new-instance v1, Landroidx/recyclerview/widget/SpringItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/SpringItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mItemTouchHelper:Landroidx/recyclerview/widget/SpringItemTouchHelper;

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bottomSheetModalDismiss()V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    .line 175
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;

    if-eqz v0, :cond_1

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->setBackPressedListener(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;)V

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final getRVHorizontalPadding(I)I
    .locals 1

    const/4 p0, 0x1

    const v0, 0x7f07042c

    if-ne p1, p0, :cond_0

    const p0, 0x7f07042b

    .line 208
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    .line 209
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    const p0, 0x7f070341

    .line 211
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    .line 212
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    goto :goto_0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 72
    instance-of v0, p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;

    if-eqz v0, :cond_0

    .line 73
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;

    new-instance v0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$1;-><init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;->setBackPressedListener(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity$BackPressedListener;)V

    :cond_0
    return-void
.end method

.method public onCancelButtonClick()V
    .locals 1

    .line 328
    invoke-direct {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->isDoneOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    invoke-direct {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->showDialog()V

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->bottomSheetModalDismiss()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 231
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->onCompleteButtonClick()V

    goto :goto_0

    .line 228
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->onCancelButtonClick()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0290
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCompleteButtonClick()V
    .locals 2

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    if-nez v0, :cond_0

    return-void

    .line 317
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    .line 319
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    iget-object v1, v0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;->getFullList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->updateCardLicenseSortOrder(Ljava/util/List;)Z

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->bottomSheetModalDismiss()V

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mOrderCompletedCallBack:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

    if-eqz v0, :cond_1

    .line 322
    invoke-interface {v0}, Lcom/miui/gallery/ui/OnOrderCompletedCallBack;->refreshCardLicenseFragment()V

    :cond_1
    const/4 v0, 0x0

    .line 324
    iput-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mOrderCompletedCallBack:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 131
    invoke-direct {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->refreshView()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 65
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130415

    .line 66
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0122

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0721

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a028f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mTitle:Landroid/view/View;

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0290

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->cancelButton:Landroid/widget/Button;

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0291

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->confirmButton:Landroid/widget/Button;

    .line 94
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 98
    iget-object p2, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 99
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 101
    new-instance p1, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, p2, p3}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->attachTouchHelper()V

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->adapter:Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->cancelButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->confirmButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 111
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 114
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0907

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mMaskView:Landroid/view/View;

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mMaskView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 118
    new-instance p2, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$2;-><init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->refreshView()V

    return-void
.end method

.method public setBottomSheetModal(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 1

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mBottomSheetModal:Lmiuix/bottomsheet/BottomSheetModal;

    .line 186
    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;)V

    return-void
.end method

.method public setCompleteCallBack(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mOrderCompletedCallBack:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

    return-void
.end method

.method public setCustomOrderList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;",
            ">;)V"
        }
    .end annotation

    .line 221
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseOrderFragment;->mCustomOrderList:Ljava/util/List;

    return-void
.end method
