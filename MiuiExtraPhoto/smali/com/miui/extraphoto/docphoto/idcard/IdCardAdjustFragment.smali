.class public Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ifragment/IdCardAdjustFragInterface;
.implements Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;",
        ">;",
        "Lcom/miui/extraphoto/docphoto/ifragment/IdCardAdjustFragInterface;",
        "Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;"
    }
.end annotation


# instance fields
.field private idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

.field private mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field protected mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

.field private mEmblemPoints:[F

.field private mEmblemRegionValid:Z

.field private mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

.field private mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

.field private mModified:Z

.field private final mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mPortraitPoints:[F

.field private mPortraitRegionValid:Z

.field private mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetidCardTabView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEmblemPoints(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemPoints:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIdCardPhotoManager(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPortraitPoints(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitPoints:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcancelOperation(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->cancelOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpopSelf(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->popSelf()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveOperation(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->saveOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateRegionView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;Landroid/graphics/Bitmap;[F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updateRegionView(Landroid/graphics/Bitmap;[F)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitRegionValid:Z

    .line 43
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemRegionValid:Z

    .line 94
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 127
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;

    return-void
.end method

.method private cancelOperation()V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mModified:Z

    if-eqz v0, :cond_0

    .line 178
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->showAlertDialog()V

    return-void

    .line 180
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->popSelf()V

    return-void
.end method

.method private getStatusBarHeight()I
    .locals 1

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->isStatusBarSpecialDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method private initActionBar(Landroid/view/View;)V
    .locals 3

    .line 70
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    .line 71
    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_adjust_section_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_section_title_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextSize(F)V

    .line 73
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 74
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    .line 85
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_adjust_section_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->save:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private popSelf()V
    .locals 2

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 159
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 161
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 162
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private saveOperation()V
    .locals 2

    .line 143
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->popSelf()V

    .line 144
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitPoints:[F

    if-eqz v0, :cond_0

    .line 145
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->setPortraitPointsDelegate([F)V

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemPoints:[F

    if-eqz v0, :cond_1

    .line 148
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->setEmblemPointsDelegate([F)V

    .line 150
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mModified:Z

    if-eqz v0, :cond_2

    .line 151
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;->adjustRegion()V

    .line 153
    :cond_2
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;->refreshPreview()V

    return-void
.end method

.method private showAlertDialog()V
    .locals 3

    .line 185
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_idcard_alert_msg:I

    .line 186
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_confirm:I

    .line 187
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_cancel:I

    .line 188
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 189
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 191
    new-instance v1, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$4;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$4;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "alert"

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private updatePoints()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->getPoints()[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitPoints:[F

    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->getPoints()[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemPoints:[F

    return-void
.end method

.method private updateRegionView(Landroid/graphics/Bitmap;[F)V
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setBitmapAndPoints(Landroid/graphics/Bitmap;[F)V

    return-void
.end method

.method private updateTabsMargin()V
    .locals 4

    .line 115
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getRootWindowInsetTop(Landroid/app/Activity;)I

    move-result v0

    .line 116
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->getStatusBarHeight()I

    move-result v1

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_tabs_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    .line 121
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 122
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private updateValid(Z)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitRegionValid:Z

    goto :goto_0

    .line 233
    :cond_0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemRegionValid:Z

    .line 235
    :goto_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitRegionValid:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemRegionValid:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    return-void
.end method


# virtual methods
.method public attachIdCardPhoto(Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;)V
    .locals 1

    .line 253
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    .line 254
    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitPointsDelegate()[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mPortraitPoints:[F

    .line 255
    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getEmblemPointsDelegate()[F

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mEmblemPoints:[F

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mModified:Z

    if-eqz v0, :cond_0

    .line 168
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->showAlertDialog()V

    const/4 p0, 0x1

    return p0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onFingerUp()V
    .locals 0

    .line 248
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updatePoints()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 53
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_fragment_idcard_adjust:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onInit(Z)V
    .locals 0

    .line 220
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updateValid(Z)V

    return-void
.end method

.method public onScreenSizeChanged(I)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onScreenSizeChanged(I)V

    .line 91
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onUpdate(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 225
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mModified:Z

    .line 226
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updateValid(Z)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->initActionBar(Landroid/view/View;)V

    .line 60
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    .line 61
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->adjust_region:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    .line 62
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->idCardTabView:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    .line 63
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->setTabSelectListener(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;)V

    .line 64
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitPointsDelegate()[F

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updateRegionView(Landroid/graphics/Bitmap;[F)V

    .line 65
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V

    .line 66
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->updateTabsMargin()V

    return-void
.end method

.method public setIdCardPresenter(Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mIdCardFragInterface:Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    return-void
.end method
