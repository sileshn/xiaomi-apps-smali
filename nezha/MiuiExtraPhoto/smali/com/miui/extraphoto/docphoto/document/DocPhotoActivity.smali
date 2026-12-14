.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;
.implements Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;,
        Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;,
        Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;
    }
.end annotation


# instance fields
.field private actionbarHeight:I

.field backCallback:Landroidx/activity/OnBackPressedCallback;

.field private docPhotoGuideFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mDocCorrectionView:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

.field private mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

.field private mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

.field private mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

.field private mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mEditorToast:Lcom/miui/extraphoto/common/EditorToast;

.field private mEnterTime:J

.field private mExtractEnd:Z

.field private mExtractSuccess:Z

.field private mFeatureTransition:Z

.field private mIsDocPhoto:Z

.field private mIsProcessing:Z

.field private mMenuView:Landroid/view/View;

.field private mOriginPreviewSet:Z

.field private mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

.field private mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

.field private mProgressDialogAnchorView:Landroid/view/View;

.field private mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

.field private mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

.field private mTransitionView:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$B4XPRDLDNXJLoF9wlb7Mjpc3UxA(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->lambda$attachCrop$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$GNUKhXMNa3eVPHw_7VBLpZONkGM(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->lambda$attachHandwrite$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$IuMf46nfC1p38SiDA6lmX253eGs(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->lambda$setupFragmentAttachListener$1(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qqsa_Mn4Vvz1T2UnTQ92vhWl90g(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->lambda$onScreenSizeChanged$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$u2oo4xQYyJgb_YXtY4cIwadvY00(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->lambda$isShowCustomActionBar$2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetdocPhotoGuideFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->docPhotoGuideFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocCorrectionView:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocPhotoCropFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocPhotoHandwriteFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocPhotoMenuFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtractEnd(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mExtractEnd:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtractSuccess(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mExtractSuccess:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMenuView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mMenuView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSaveDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/ExportFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmProgressDialogAnchorView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialogAnchorView:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->cancel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitOriginBitmap(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->initOriginBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monExit(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->onExit()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPreviewBitmap(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetResult(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->setResult(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mOriginPreviewSet:Z

    .line 86
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mFeatureTransition:Z

    .line 732
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)J
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->delayExitTransitionTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->recordEnterTransitionEndTime()V

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 870
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isOriginImage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 872
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->exit_alert_title:I

    .line 873
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setTitle(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->exit_alert_msg:I

    .line 874
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->ok:I

    .line 875
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    .line 876
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 877
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 878
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 879
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 899
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "alert"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 902
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->onExit()V

    return-void
.end method

.method private initActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->actionbarHeight:I

    const/4 p1, 0x1

    .line 115
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->isShowCustomActionBar(Z)V

    .line 116
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 117
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    :cond_0
    return-void
.end method

.method private initOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 755
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mOriginPreviewSet:Z

    if-nez v0, :cond_0

    .line 756
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 757
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mOriginPreviewSet:Z

    :cond_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 122
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->preview_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    .line 123
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->transition_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    .line 124
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->menu_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mMenuView:Landroid/view/View;

    .line 125
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->raw_anim_image:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocCorrectionView:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    .line 126
    iget v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->actionbarHeight:I

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->setTopAndBottomMargin(I)V

    .line 127
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 128
    new-instance v0, Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    .line 129
    new-instance v0, Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    .line 130
    new-instance v0, Lcom/miui/extraphoto/common/EditorToast;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/EditorToast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEditorToast:Lcom/miui/extraphoto/common/EditorToast;

    .line 131
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->preview_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    .line 133
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->setAnimateListener(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;)V

    return-void
.end method

.method private isShowCustomActionBar(Z)V
    .locals 3

    .line 609
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 610
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 611
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    if-eqz p1, :cond_1

    .line 613
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v1, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_custom_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(I)V

    .line 614
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 615
    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->guide_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->isSupportMoer()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 616
    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->guide_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 618
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    .line 620
    :goto_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$attachCrop$3()V
    .locals 1

    .line 636
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$attachHandwrite$4()V
    .locals 1

    .line 656
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$isShowCustomActionBar$2(Landroid/view/View;)V
    .locals 0

    .line 616
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->attachGuide()V

    return-void
.end method

.method private synthetic lambda$onScreenSizeChanged$0()V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialogAnchorView:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->updateLocation(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupFragmentAttachListener$1(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 597
    instance-of p1, p2, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    if-eqz p1, :cond_0

    .line 598
    move-object p1, p2

    check-cast p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->attachDocPhotoMenuPresenter(Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;)V

    .line 599
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    .line 601
    :cond_0
    instance-of p1, p2, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    if-eqz p1, :cond_1

    .line 602
    check-cast p2, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->attachDocPhotoMenuPresenter(Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;)V

    .line 603
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    :cond_1
    return-void
.end method

.method private onExit()V
    .locals 5

    .line 862
    sget-object v0, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEnterTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackCancel(J)V

    .line 864
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    if-eqz p0, :cond_0

    .line 865
    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onExit()V

    :cond_0
    return-void
.end method

.method private setPreviewBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 771
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private setResult(Ljava/io/File;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 241
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 242
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "image/jpeg"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    const-string p1, "extra_photo_edit_type"

    const-string v1, "extra_photo_editor_type_doc_photo"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 244
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private setupFragmentAttachListener()V
    .locals 2

    .line 592
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/FragmentOnAttachListener;)V

    return-void
.end method


# virtual methods
.method public attachCrop()V
    .locals 4

    .line 624
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 627
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    if-nez v0, :cond_1

    .line 628
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    .line 630
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 633
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->render_zone:I

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    .line 634
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 635
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 636
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 637
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->isShowCustomActionBar(Z)V

    .line 638
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_crop:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 639
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/docphoto/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    return-void
.end method

.method public attachGuide()V
    .locals 4

    .line 664
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "guide"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 667
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->docPhotoGuideFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    .line 668
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissToast()V

    .line 669
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    .line 670
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/docphoto/R$animator;->fade_in:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$animator;->fade_out:I

    .line 671
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/docphoto/R$id;->preview_container:I

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->docPhotoGuideFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoGuideFragment;

    .line 672
    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "DocPhotoActivity"

    .line 673
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 674
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 675
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 676
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mMenuView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public attachHandwrite()V
    .locals 4

    .line 644
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    if-nez v0, :cond_1

    .line 648
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    .line 650
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 653
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->render_zone:I

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    .line 654
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 656
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 657
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->isShowCustomActionBar(Z)V

    .line 658
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_dehandwrite:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 659
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p0

    sget v0, Lcom/miui/extraphoto/docphoto/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    return-void
.end method

.method public detachCrop()V
    .locals 2

    .line 681
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    if-nez v0, :cond_0

    goto :goto_0

    .line 684
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 687
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    .line 688
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 689
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    .line 690
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    .line 691
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 692
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->isShowCustomActionBar(Z)V

    return-void
.end method

.method public detachGuide()V
    .locals 2

    .line 712
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 713
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mMenuView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 714
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->show()V

    return-void
.end method

.method public detachHandwrite()V
    .locals 2

    .line 697
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    if-nez v0, :cond_0

    goto :goto_0

    .line 700
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 703
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    .line 704
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 705
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 706
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 707
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->isShowCustomActionBar(Z)V

    return-void
.end method

.method public dismissProcessLoading()V
    .locals 2

    .line 813
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 814
    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsProcessing:Z

    .line 815
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissSaveLoading()V
    .locals 2

    .line 785
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 786
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    .line 787
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 788
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    :cond_0
    return-void
.end method

.method public dismissToast()V
    .locals 0

    .line 915
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEditorToast:Lcom/miui/extraphoto/common/EditorToast;

    if-eqz p0, :cond_0

    .line 916
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/EditorToast;->dismiss()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 794
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsProcessing:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isHandBubbleToastShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 798
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->dismissHandBubbleToast()V

    .line 800
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finishAfterTransition()V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->hasTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public getCropFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;
    .locals 1

    .line 719
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 720
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoCropFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 727
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoHandwriteFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 138
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->isNotch(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->extendToStatusBar(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 831
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->cancel()V

    return-void
.end method

.method public onCancelExport()V
    .locals 0

    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 5

    .line 194
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 200
    :cond_0
    invoke-static {v0}, Lcom/miui/extraphoto/common/storage/Storage;->fromIntent(Landroid/content/Intent;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    if-nez v0, :cond_1

    .line 202
    const-string p1, "DocPhotoActivity"

    const-string v0, "source is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 208
    :cond_1
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/SpecialTypeMediaUtil;->isDocPhoto(Lcom/miui/extraphoto/common/storage/Storage;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsDocPhoto:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 209
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;

    invoke-direct {v1, p0, v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity-IA;)V

    :goto_0
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    .line 210
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSavedInstanceState:Landroid/os/Bundle;

    iget-boolean v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mFeatureTransition:Z

    invoke-interface {v1, v3, v4, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->configTransition(Landroid/os/Bundle;ZZ)V

    .line 212
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {p1, v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->afterSetContentView(Landroid/os/Bundle;)V

    .line 214
    new-instance p1, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsDocPhoto:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;-><init>(Lcom/miui/extraphoto/common/storage/Storage;ZZLcom/miui/extraphoto/docphoto/manager/DocProcessor;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEnterTime:J

    .line 216
    sget-object p1, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsDocPhoto:Z

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackEnter(Z)V

    .line 218
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;)V

    .line 219
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->parsePhotoAsync()V

    .line 220
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setPhotoManager(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    .line 221
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onCheckPermissionSucceed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 94
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mFeatureTransition:Z

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 98
    new-instance p1, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const/4 p1, 0x1

    .line 99
    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 100
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const-string v0, "android.intent.action.SCREEN_OFF"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;I[Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 102
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 103
    sget p1, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_activity_doc_photo:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 104
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 105
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->setupFragmentAttachListener()V

    .line 106
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 107
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->initActionBar(Lmiuix/appcompat/app/ActionBar;)V

    .line 108
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->initView()V

    .line 109
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 145
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 146
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissSaveLoading()V

    .line 147
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissProcessLoading()V

    .line 149
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 151
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 152
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    if-eqz v0, :cond_1

    .line 157
    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 158
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;->release()V

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    if-eqz v0, :cond_2

    .line 161
    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onDestroy()V

    .line 163
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v0, :cond_3

    .line 164
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->release()V

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->release()V

    .line 169
    :cond_4
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEditorToast:Lcom/miui/extraphoto/common/EditorToast;

    if-eqz p0, :cond_5

    .line 170
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/EditorToast;->dismiss()V

    :cond_5
    return-void
.end method

.method public onError()V
    .locals 0

    .line 850
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->onExit()V

    return-void
.end method

.method public onExport(Ljava/io/File;Landroid/net/Uri;)V
    .locals 12

    .line 841
    sget-object v0, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getEnhanceTypeString()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isCroped()Z

    move-result v2

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isUndistortion()Z

    move-result v3

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    .line 842
    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDemoire()Z

    move-result v4

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDeHandwrite()Z

    move-result v5

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getHandRemoveCount()I

    move-result v6

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getHandRecoverCount()I

    move-result v7

    .line 843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mEnterTime:J

    sub-long/2addr v8, v10

    iget-boolean v10, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsDocPhoto:Z

    .line 841
    invoke-virtual/range {v0 .. v10}, Lcom/miui/extraphoto/docphoto/DocPhotoTrackingUtil$Companion;->trackSave(Ljava/lang/String;ZZZZIIJZ)V

    .line 845
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onExport(Ljava/io/File;)V

    return-void
.end method

.method public onExtractBase()V
    .locals 3

    .line 226
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    .line 227
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 228
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getEnhanceType()Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v1

    const-string v2, "menuFragment:selection"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 229
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->menu_container:I

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoMenuFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    .line 231
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 234
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onExtractBase()V

    return-void
.end method

.method public onExtractFinish(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 587
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mExtractEnd:Z

    .line 588
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mExtractSuccess:Z

    .line 589
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onExtractFinish()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 185
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 187
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mStartEndLinker:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;

    if-eqz p0, :cond_0

    .line 188
    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;->onPause()V

    :cond_0
    return-void
.end method

.method public onSave()V
    .locals 0

    .line 826
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->showSaveLoading()V

    return-void
.end method

.method protected onScreenSizeChanged()V
    .locals 2

    .line 176
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onScreenSizeChanged()V

    .line 177
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialogAnchorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 178
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public scaleInImage()V
    .locals 0

    .line 763
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->scaleIn()V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 855
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 856
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    .line 857
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->initOriginBitmap(Landroid/graphics/Bitmap;)V

    .line 858
    const-string p0, "DocPhotoActivity"

    const-string p1, "set bitmap from menu fragment"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public showOrigin(Z)V
    .locals 0

    .line 821
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->drawOrigin(Z)V

    return-void
.end method

.method public showProcessLoading()V
    .locals 3

    .line 805
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mProgressDialogAnchorView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 806
    iput-boolean v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mIsProcessing:Z

    .line 807
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->showDelayed(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showSaveLoading()V
    .locals 2

    .line 777
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 778
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 779
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "saveDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateOrigin()V
    .locals 1

    .line 767
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getCurrentCropPreview()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
