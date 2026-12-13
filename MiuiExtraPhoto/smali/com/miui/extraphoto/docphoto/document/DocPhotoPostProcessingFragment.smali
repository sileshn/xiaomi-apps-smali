.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ifragment/RawDocPhotoAdjustFragInterface;
.implements Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;",
        ">;",
        "Lcom/miui/extraphoto/docphoto/ifragment/RawDocPhotoAdjustFragInterface;",
        "Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;"
    }
.end annotation


# instance fields
.field private mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field protected mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

.field private final mDismissListener:Landroid/view/View$OnClickListener;

.field private final mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

.field private final mPreviewClickListener:Landroid/view/View$OnClickListener;

.field private mPreviewIconView:Landroid/view/View;

.field private mPreviewView:Landroid/widget/ImageView;

.field protected mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmPreviewIconView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewIconView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 99
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    .line 111
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$3;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mDismissListener:Landroid/view/View$OnClickListener;

    .line 132
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 143
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$5;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$200(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$300(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method private initActionBar(Landroid/view/View;)V
    .locals 3

    .line 64
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    .line 65
    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_adjust_section_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_adjust_section_title_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextSize(F)V

    .line 67
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 68
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    .line 79
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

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

.method private initListeners()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewIconView:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mDismissListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    return-void
.end method


# virtual methods
.method public attachRawDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 90
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 91
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    if-eqz v0, :cond_0

    .line 92
    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    :cond_1
    return-void
.end method

.method public onFingerUp()V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->getPoints()[F

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setPointsDelegate([F)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 44
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_fragment_camera_doc_adjust:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onInit(Z)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 168
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewIconView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onScreenSizeChanged(I)V
    .locals 0

    .line 128
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onScreenSizeChanged(I)V

    .line 129
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mEditorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onUpdate(Z)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 174
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewIconView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 50
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast p2, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {p2}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->showProcessLoading()V

    .line 51
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->initActionBar(Landroid/view/View;)V

    .line 52
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    .line 53
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->adjust_region:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    .line 54
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->preview_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewIconView:Landroid/view/View;

    .line 55
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->preview_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mPreviewView:Landroid/widget/ImageView;

    .line 56
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 58
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setOnPointsUpdateListener(Lcom/miui/extraphoto/docphoto/OnPointUpdateListener;)V

    .line 59
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->initListeners()V

    return-void
.end method

.method public pointsInited()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setPoints([F)V

    .line 161
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    .line 162
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    return-void
.end method
