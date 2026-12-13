.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.super Lcom/miui/extraphoto/docphoto/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/extraphoto/docphoto/BaseFragment<",
        "Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;",
        ">;",
        "Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;"
    }
.end annotation


# instance fields
.field private currentSelect:Landroid/util/Pair;

.field private isCancel:Z

.field private mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field private mAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

.field private mBaseMenuView:Landroid/view/View;

.field private final mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

.field private mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

.field private mContainer:Landroid/widget/FrameLayout;

.field private mCropAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

.field private final mCropConfigs:Ljava/util/List;

.field private mCropDetaching:Z

.field private mCropMenuView:Landroid/view/View;

.field private mCropRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

.field private mDefaultEffect:Ljava/lang/String;

.field protected mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

.field private mDocPreviewCallback:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

.field private final mEnhanceConfigs:Ljava/util/List;

.field private mHandAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

.field private final mHandConfigs:Ljava/util/List;

.field private mHandDetaching:Z

.field private mHandMenuView:Landroid/view/View;

.field private mHandRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

.field private mIsHandBubbleToastShowing:Z

.field private mIsRendering:Z

.field private mIsShowHandwriteDialog:Z

.field private mMode:I

.field private final mOnCropItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

.field private final mOnHandItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

.field private final mOnItemClickListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

.field private mPaintSizePopupWindow:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

.field private final mProgressListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

.field private mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

.field private final mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

.field private mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field private final mSimpleSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

.field private mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

.field private final mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Landroid/util/Pair;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->currentSelect:Landroid/util/Pair;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisCancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isCancel:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCropAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCropDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropDetaching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnhanceConfigs(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandAdapter(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandDetaching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsRendering(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsRendering:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPaintSizePopupWindow(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mPaintSizePopupWindow:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSeekBar(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSimpleSwitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmiuix/slidingwidget/widget/SlidingSwitch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Landroid/util/Pair;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->currentSelect:Landroid/util/Pair;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisCancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isCancel:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCropDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropDetaching:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmHandDetaching(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandDetaching:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsRendering(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsRendering:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcancelOperation(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->cancelOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetPaintSizeByProgress(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->getPaintSizeByProgress(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhandWriteDialogClickProcess(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;ILcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->handWriteDialogClickProcess(ILcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleCheckedState(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->handleCheckedState(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleUncheckedState(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->handleUncheckedState(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveOperation(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->saveOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowConfirmDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showConfirmDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowEnterCropDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showEnterCropDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSimpleSwitch(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showSimpleSwitch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowSlideSwitch(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showSlideSwitch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->switchView(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateCompare(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateCompare()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePreview(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updatePreview(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandConfigs:Ljava/util/List;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropConfigs:Ljava/util/List;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsShowHandwriteDialog:Z

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsHandBubbleToastShowing:Z

    .line 95
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isCancel:Z

    .line 279
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnCropItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    .line 297
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$3;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnHandItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    .line 315
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$4;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnItemClickListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    .line 363
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

    .line 385
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 657
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mProgressListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    .line 692
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$11;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$11;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

    .line 717
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$200(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$300(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$600(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$700(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$800(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method static synthetic access$900(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-object p0
.end method

.method private cancelOperation()V
    .locals 4

    .line 204
    iget v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 205
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->detachHandwrite()V

    .line 206
    invoke-direct {p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->switchView(I)V

    .line 207
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateCompare()V

    .line 208
    iput v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 210
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->detachCrop()V

    .line 211
    invoke-direct {p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->switchView(I)V

    .line 212
    invoke-virtual {p0, v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->setSaveEnable(Z)V

    .line 213
    iput v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    return-void

    .line 215
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->onCancel()V

    return-void
.end method

.method private getDocPreviewCallback()Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;
    .locals 1

    .line 797
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPreviewCallback:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

    if-nez v0, :cond_0

    .line 798
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPreviewCallback:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

    .line 800
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPreviewCallback:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

    return-object p0
.end method

.method private getInAni()Landroid/animation/Animator;
    .locals 5

    .line 619
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_items_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/4 v2, 0x0

    .line 620
    new-array v3, v1, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v2, v3, v0

    const-string v0, "translationY"

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 621
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 622
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOutAni()Landroid/animation/Animator;
    .locals 5

    .line 626
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_item_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 627
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_items_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    neg-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 628
    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    const-string v0, "translationY"

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 629
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 630
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPaintSizeByProgress(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x7e

    int-to-float p1, p1

    .line 779
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x23

    return p0
.end method

.method private handWriteDialogClickProcess(ILcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 511
    const-string v2, "dehandwrite"

    invoke-direct {p0, v2, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updatePreview(Ljava/lang/String;Z)V

    goto :goto_0

    .line 513
    :cond_0
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isCancel:Z

    .line 514
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {v2, v0}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    :goto_0
    if-eq p1, v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 516
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateHandWriteIcon(Z)V

    .line 517
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 518
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    .line 519
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsShowHandwriteDialog:Z

    return-void
.end method

.method private handleCheckedState(Ljava/lang/String;)V
    .locals 1

    .line 411
    const-string v0, "dehandwrite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/preference/DocPhotoPref;->hasShownHandmodeBubble(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 413
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showHandBubbleToast()V

    .line 414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/preference/DocPhotoPref;->setShownHandmodeBubble(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    .line 417
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updatePreview(Ljava/lang/String;Z)V

    return-void
.end method

.method private handleUncheckedState(Ljava/lang/String;)V
    .locals 1

    .line 422
    const-string v0, "dehandwrite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsShowHandwriteDialog:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isHanded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 423
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showHandwriteOffDialog()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 426
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updatePreview(Ljava/lang/String;Z)V

    return-void
.end method

.method private initActionBar(Landroid/view/View;)V
    .locals 2

    .line 166
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 p1, 0x1

    .line 167
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->setSaveEnable(Z)V

    .line 168
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    .line 184
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->save:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p1, v0, v1, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshData()V
    .locals 6

    .line 220
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_effects:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_effect:I

    const-string v3, "effect"

    invoke-static {v3, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_adjust:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_crop:I

    const-string v3, "crop"

    invoke-static {v3, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-static {}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->isSupportMoer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_undestortion:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_undistortion_version4:I

    const-string v3, "undistortion"

    invoke-static {v3, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_moer:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_moer:I

    const-string v3, "demoire"

    invoke-static {v3, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_0
    invoke-static {}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->isSupportHandwrite()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_handwrite:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_dehandwrite:I

    const-string v3, "dehandwrite"

    invoke-static {v3, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_1
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    .line 230
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 231
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnItemClickListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->setOnItemClickListener(Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;)V

    .line 233
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_remove:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_handwrite_remove:I

    const-string v5, "remove"

    invoke-static {v5, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_recover:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_handwrite_recover:I

    const-string v5, "recover"

    invoke-static {v5, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandConfigs:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    .line 236
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 237
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnHandItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->setOnItemClickListener(Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;)V

    .line 239
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_left_rotate:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_crop_left_rotate:I

    const-string v4, "left_rotate"

    invoke-static {v4, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropConfigs:Ljava/util/List;

    sget v1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_right_rotate:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_crop_right_rotate:I

    const-string v4, "right_rotate"

    invoke-static {v4, v1, v2}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropConfigs:Ljava/util/List;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/widget/recyclerview/Selectable$Selector;I)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    .line 242
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 243
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mOnCropItemListener:Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/recyclerview/Adapter;->setOnItemClickListener(Lcom/miui/extraphoto/common/widget/recyclerview/OnItemClickListener;)V

    return-void
.end method

.method private saveOperation()V
    .locals 4

    .line 188
    iget v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 189
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->saveNodes()V

    .line 190
    iput v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    .line 191
    iput-boolean v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandDetaching:Z

    .line 192
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->refreshPreview()V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 194
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getCropFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoCropFragment;->savePointsAndRotate()V

    .line 195
    iput v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    .line 196
    iput-boolean v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropDetaching:Z

    .line 197
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->refreshPreview()V

    return-void

    .line 199
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->onSave()V

    return-void
.end method

.method private showConfirmDialog()V
    .locals 2

    .line 526
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_save_effect_toast:I

    .line 527
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->save:I

    .line 528
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_not_save:I

    .line 529
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 530
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 532
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$9;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 553
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "alert"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showEnterCropDialog()V
    .locals 2

    .line 443
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_crop_toast:I

    .line 444
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->ok:I

    .line 445
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    .line 446
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 447
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 449
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$7;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$7;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "alert"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showHandBubbleToast()V
    .locals 7

    .line 597
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mEnhanceConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 598
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/miui/extraphoto/docphoto/R$layout;->text_view_guide_pop_layout:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 599
    new-instance v3, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;-><init>(Landroid/content/Context;)V

    .line 600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/miui/extraphoto/docphoto/R$color;->surface_popup_custom:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupBackgroundColor(I)V

    .line 601
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/extraphoto/docphoto/R$dimen;->guide_pop_corners:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v3, v5}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupCornerRadius(F)V

    .line 602
    invoke-virtual {v3, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setContentView(Landroid/view/View;)V

    .line 603
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_menu_bubble_toast_arrow_base_gap:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setArrowBaseGap(I)V

    const/4 v1, 0x0

    .line 604
    invoke-virtual {v3, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setEdgeShadowEnabled(Z)V

    .line 605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_menu_bubble_toast_size:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setSize(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x30

    .line 606
    invoke-virtual {v3, v0, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showAtLocation(Landroid/view/View;I)V

    .line 607
    iput-boolean v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsHandBubbleToastShowing:Z

    return-void
.end method

.method private showHandwriteOffDialog()V
    .locals 2

    .line 481
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_remind:I

    .line 482
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setTitle(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_close_toast:I

    .line 483
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_no_remind:I

    .line 484
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCheckBox(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->ok:I

    .line 485
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->cancel:I

    .line 486
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 487
    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 489
    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$8;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "alert"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showSimpleSwitch()V
    .locals 2

    .line 634
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 635
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showSlideSwitch()V
    .locals 2

    .line 639
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 640
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private slideIndex(Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;)Ljava/lang/String;
    .locals 1

    .line 260
    sget-object p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$13;->$SwitchMap$com$xiaomi$ocr$sdk$imgprocess$DocumentProcess$EnhanceType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const-string v0, "raw"

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    return-object v0

    .line 268
    :cond_0
    const-string p0, "color"

    return-object p0

    .line 265
    :cond_1
    const-string p0, "bin"

    return-object p0

    :cond_2
    return-object v0
.end method

.method private switchView(I)V
    .locals 4

    .line 566
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 569
    :cond_0
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v1, 0x15e

    .line 570
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 571
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_1

    .line 573
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->getOutAni()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 574
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 575
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 576
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->compareFadeIn()V

    .line 577
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setUndoRedoState(Z)V

    return-void

    :cond_1
    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    .line 579
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->getInAni()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 580
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 581
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandMenuView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 582
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p1, v3}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setCompareVisible(Z)V

    .line 583
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p0, v3}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setUndoRedoState(Z)V

    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    .line 585
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->getInAni()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 586
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 587
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropMenuView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 588
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setCompareVisible(Z)V

    .line 589
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setUndoRedoState(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private updateCompare()V
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    if-nez p0, :cond_0

    goto :goto_0

    .line 774
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->isDoEffect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setCompareEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updatePreview(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 431
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast p2, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p2}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->showProcessLoading()V

    .line 432
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->toggleEffect(Ljava/lang/String;)V

    .line 434
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->preview()V

    const/4 p1, 0x1

    .line 435
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsRendering:Z

    .line 436
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateCompare()V

    return-void
.end method


# virtual methods
.method public attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V
    .locals 1

    .line 99
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    .line 100
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->getDocPreviewCallback()Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$DocPreviewCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    .line 101
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateCompare()V

    return-void
.end method

.method public dismissHandBubbleToast()V
    .locals 1

    const/4 v0, 0x0

    .line 611
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsHandBubbleToastShowing:Z

    return-void
.end method

.method public isHandBubbleToastShowing()Z
    .locals 0

    .line 615
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsHandBubbleToastShowing:Z

    return p0
.end method

.method public isRendering()Z
    .locals 0

    .line 785
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsRendering:Z

    return p0
.end method

.method public onBack()V
    .locals 2

    .line 647
    iget v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->isEdited()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 648
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->showConfirmDialog()V

    return-void

    .line 650
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->cancelOperation()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 106
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 107
    sget p1, Lcom/miui/extraphoto/docphoto/R$style;->Theme_Dark_NoTitle:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 110
    const-string v0, "menuFragment:selection"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    if-eqz p1, :cond_0

    .line 112
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->slideIndex(Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDefaultEffect:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 790
    invoke-super {p0}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onDetach()V

    .line 791
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 792
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 119
    sget p0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_fragment_menu:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onScreenSizeChanged(I)V
    .locals 0

    .line 252
    invoke-super {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onScreenSizeChanged(I)V

    .line 253
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->isHandBubbleToastShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->dismissHandBubbleToast()V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 124
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 125
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->menu_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    .line 126
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->initActionBar(Landroid/view/View;)V

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget v0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_base_menu_view:I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget v0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_hand_menu_view:I

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandMenuView:Landroid/view/View;

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget v0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_crop_menu_view:I

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropMenuView:Landroid/view/View;

    .line 130
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->recycler_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    .line 132
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->slide_switch:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    .line 133
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBaseMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->simple_switch:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/slidingwidget/widget/SlidingSwitch;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    .line 134
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->recycler_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    .line 135
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->seek_bar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    .line 136
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropMenuView:Landroid/view/View;

    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->recycler_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCropRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    const/4 v0, 0x2

    .line 137
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    .line 138
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mHandRecyclerView:Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    .line 139
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    new-instance v1, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    const-string v2, "raw"

    sget v3, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_none:I

    invoke-direct {v1, v2, v3}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    const-string v3, "bin"

    sget v4, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_bin:I

    invoke-direct {v2, v3, v4}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    const-string v4, "color"

    sget v5, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_color:I

    invoke-direct {v3, v4, v5}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v2, v3}, [Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    move-result-object v1

    .line 141
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDefaultEffect:Ljava/lang/String;

    .line 140
    invoke-virtual {p2, v1, v2}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setComponentData(Ljava/util/List;Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchButton:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSlideSwitchListener:Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;

    invoke-virtual {p2, v1}, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;->setSlideSwitchListener(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;)V

    .line 148
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchView:Lmiuix/slidingwidget/widget/SlidingSwitch;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSimpleSwitchChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 150
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/16 v1, 0x64

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    .line 151
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/16 v1, 0x32

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 152
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mProgressListener:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;)V

    .line 153
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mSeekBar:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_enhance_handmode_remove:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    sget p2, Lcom/miui/extraphoto/docphoto/R$id;->undo_redo_compare:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    .line 156
    invoke-virtual {p1, v0, v0, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->onMenuUpdated(ZZZ)V

    .line 157
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setUndoRedoState(Z)V

    .line 158
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mBitmapCompareListener:Lcom/miui/extraphoto/docphoto/BitmapCompareListener;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setBitmapCompareListener(Lcom/miui/extraphoto/docphoto/BitmapCompareListener;)V

    .line 159
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mRenderRecordListener:Lcom/miui/extraphoto/common/widget/RenderRecord;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setRenderRecordListener(Lcom/miui/extraphoto/common/widget/RenderRecord;)V

    .line 161
    new-instance p1, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mPaintSizePopupWindow:Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    .line 162
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->refreshData()V

    return-void
.end method

.method public refreshPreview()V
    .locals 1

    .line 756
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-nez v0, :cond_0

    return-void

    .line 759
    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->preview()V

    .line 760
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->showProcessLoading()V

    const/4 v0, 0x1

    .line 761
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mIsRendering:Z

    .line 762
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateCompare()V

    return-void
.end method

.method public setCompateEnable(ZZZ)V
    .locals 0

    .line 767
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mCompareView:Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/widget/UndoRedoCompareView;->setMenuEnable(ZZZ)V

    return-void
.end method

.method public setSaveEnable(Z)V
    .locals 0

    .line 746
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p0, :cond_0

    .line 747
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    :cond_0
    return-void
.end method

.method public updateHandWriteIcon(Z)V
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mAdapter:Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_handwrite_open:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/extraphoto/docphoto/R$drawable;->doc_photo_handwrite:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/document/EnhanceItemAdapter;->updateLastItemIcon(I)V

    return-void
.end method
