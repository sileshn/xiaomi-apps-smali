.class public Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;",
        ">;",
        "Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;",
        "Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;"
    }
.end annotation


# instance fields
.field private mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field private final mAdjustClickListener:Landroid/view/View$OnClickListener;

.field private mAdjustIcon:Landroid/widget/ImageView;

.field private mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

.field private mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

.field mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static synthetic $r8$lambda$tAcxEkFIO7qPM3S-Th6iqQBYn7E(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAdjustIcon(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mAdjustIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIdCardPreviewView(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 76
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$2;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 125
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mAdjustClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method private initActionBar(Landroid/view/View;)V
    .locals 3

    .line 58
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    .line 59
    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_idcard_mode_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_section_title_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextSize(F)V

    .line 61
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 62
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    .line 73
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_idcard_mode_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->save:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->hide(Landroidx/fragment/app/FragmentManager;)V

    .line 127
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;->showAdjustFragment()V

    return-void
.end method


# virtual methods
.method public attachIdCardPhoto(Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    .line 112
    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    return-void
.end method

.method public enableSave()V
    .locals 1

    .line 97
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    return-void
.end method

.method public hide(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 102
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 103
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_white_panel_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_white_panel_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 106
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 132
    invoke-super {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onDetach()V

    .line 133
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 134
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 44
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_fragment_idcard:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onRefresh(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    .line 140
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->setImages(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->initActionBar(Landroid/view/View;)V

    .line 51
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->adjust_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mAdjustIcon:Landroid/widget/ImageView;

    .line 52
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->id_card_preview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    .line 53
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mAdjustIcon:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mAdjustClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPreviewView:Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public refreshPreview()V
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    if-eqz p0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->preview()V

    :cond_0
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 117
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
