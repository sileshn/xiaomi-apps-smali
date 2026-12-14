.class public Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;
.super Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;
.implements Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;


# instance fields
.field private mCurrentData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

.field private mDecodeEnd:Z

.field private mDisplay:Lcom/miui/extraphoto/motionphoto/IDisplay;

.field private mInSelectMode:Z

.field private mInTouchMode:Z

.field private final mInterestedItems:Ljava/util/List;

.field private mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

.field private mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

.field private final mOkListener:Landroid/content/DialogInterface$OnClickListener;

.field private mOriginIndex:I

.field private mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

.field private final mRect:Landroid/graphics/Rect;

.field private final mRectF:Landroid/graphics/RectF;

.field private mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

.field private final mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

.field private mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

.field private mSelectionProvider:Lcom/miui/extraphoto/motionphoto/SelectionProvider;

.field private final mSuggestedItems:Ljava/util/List;

.field private mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

.field private mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

.field private mixActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/codec/YUVData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mCurrentData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDecodeEnd(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDecodeEnd:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplay(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/IDisplay;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDisplay:Lcom/miui/extraphoto/motionphoto/IDisplay;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInSelectMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInterestedItems(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInterestedItems:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMenuPointView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMenuView(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOriginIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoInfoProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRect(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRectF(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTipPopupWindow(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentData(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mCurrentData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInSelectMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInTouchMode(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInTouchMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOriginIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$maddSuggestPoint(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->addSuggestPoint(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcancelOperation(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->cancelOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misSuggestedIndex(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->isSuggestedIndex(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifySelectInterested(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->notifySelectInterested(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshButtonStatus(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->refreshButtonStatus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveOperation(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->saveOperation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowTip(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->showTip(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;-><init>()V

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRectF:Landroid/graphics/RectF;

    .line 45
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDecodeEnd:Z

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInterestedItems:Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSuggestedItems:Ljava/util/List;

    .line 55
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInTouchMode:Z

    .line 56
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOriginIndex:I

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mCurrentData:Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    .line 128
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$2;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOkListener:Landroid/content/DialogInterface$OnClickListener;

    .line 151
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$3;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    .line 240
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$4;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    return-object p0
.end method

.method static synthetic access$200(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)Lcom/miui/extraphoto/motionphoto/ViewInterface;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    return-object p0
.end method

.method private addSuggestPoint(I)V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getProgressByIndex(I)F

    move-result v0

    .line 261
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->getSelectRectByProgress(Landroid/graphics/Rect;F)V

    .line 262
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 263
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->addSuggestItem(Landroid/graphics/RectF;I)V

    .line 264
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInterestedItems:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSuggestedItems:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->addAttachItem(F)V

    return-void
.end method

.method private cancelOperation()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/motionphoto/ViewInterface;->notifyExit()V

    .line 112
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private dismissTip()V
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->dismiss()V

    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 1

    .line 82
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->menu_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    .line 83
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->menu_point_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    .line 84
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->initActionBar(Landroid/view/View;)V

    .line 85
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectChangeListener:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setSelectChangeListener(Lcom/miui/extraphoto/motionphoto/core/repick/MenuView$SelectChangeListener;)V

    .line 86
    new-instance p1, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 88
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setPhotoInfoProvider(Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V

    .line 89
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;)V

    .line 90
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    return-void
.end method

.method private initActionBar(Landroid/view/View;)V
    .locals 1

    .line 94
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mixActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    .line 96
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mixActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment$1;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    return-void
.end method

.method private isInterestedIndex(I)Z
    .locals 1

    .line 279
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInterestedItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isSuggestedIndex(I)Z
    .locals 1

    .line 288
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSuggestedItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private notifySelectInterested(I)V
    .locals 3

    .line 218
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->isInterestedIndex(I)Z

    move-result v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has recommend frame "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RePickerFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    .line 222
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->notifySelectProgress(I)V

    .line 223
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOriginIndex:I

    if-ne p1, v0, :cond_0

    .line 224
    sget p1, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_toast_default:I

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->showTip(I)V

    goto :goto_0

    .line 226
    :cond_0
    sget p1, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_toast_suggest:I

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->showTip(I)V

    .line 228
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    sget p1, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_SPATIAL:I

    invoke-static {p0, p1, v0}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return-void

    .line 229
    :cond_1
    iget-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 230
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mInSelectMode:Z

    .line 231
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->notifyDisableSelectMode()V

    .line 232
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->dismissTip()V

    :cond_2
    return-void
.end method

.method private refreshButtonStatus()V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mixActionBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOriginIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    return-void
.end method

.method private saveOperation()V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/ListDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    .line 120
    sget v1, Lcom/miui/extraphoto/motionphoto/R$array;->motion_photo_save_option:I

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mOkListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->setItems(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    sget v1, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SaveOptionDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private showTip(I)V
    .locals 2

    .line 270
    const-string v0, "RePickerFragment"

    const-string v1, "showTip"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuPointView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-virtual {v0, p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->show(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public attachDisplay(Lcom/miui/extraphoto/motionphoto/IDisplay;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDisplay:Lcom/miui/extraphoto/motionphoto/IDisplay;

    return-void
.end method

.method public attachPhotoProvider(Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    return-void
.end method

.method public attachSelectionProvider(Lcom/miui/extraphoto/motionphoto/SelectionProvider;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectionProvider:Lcom/miui/extraphoto/motionphoto/SelectionProvider;

    .line 340
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectionListener:Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/motionphoto/SelectionProvider;->setSelectionListener(Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V

    return-void
.end method

.method public attachVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;)V
    .locals 0

    .line 334
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    return-void
.end method

.method public onActivityFinish()V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->dismiss()V

    .line 373
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    if-eqz p0, :cond_1

    .line 374
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 66
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 67
    sget p1, Lcom/miui/extraphoto/motionphoto/R$style;->Theme_Dark_NoTitle:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onDecodeEnd()V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->notifyDecodeEnd()V

    const/4 v0, 0x1

    .line 365
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDecodeEnd:Z

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 298
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 299
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->release()V

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mTipPopupWindow:Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;

    if-eqz v0, :cond_1

    .line 303
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/TipPopupWindow;->dismiss()V

    .line 305
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSaveOptionDialog:Lcom/miui/extraphoto/common/widget/ListDialogFragment;

    if-eqz p0, :cond_2

    .line 306
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 312
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 313
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    .line 314
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mPhotoInfoProvider:Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;

    .line 315
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mVideoFrameProvider:Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;

    .line 316
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mDisplay:Lcom/miui/extraphoto/motionphoto/IDisplay;

    .line 317
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mSelectionProvider:Lcom/miui/extraphoto/motionphoto/SelectionProvider;

    if-eqz p0, :cond_0

    .line 318
    invoke-interface {p0, v0}, Lcom/miui/extraphoto/motionphoto/SelectionProvider;->setSelectionListener(Lcom/miui/extraphoto/motionphoto/SelectionProvider$SelectionListener;)V

    :cond_0
    return-void
.end method

.method public onFormatChanged(Landroid/media/MediaFormat;)V
    .locals 2

    .line 353
    const-string v0, "RePickerFragment"

    const-string v1, "onFormatChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setFormat(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public onFrameDecode(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->appendFrameData(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 72
    sget p0, Lcom/miui/extraphoto/motionphoto/R$layout;->motion_photo_fragment_re_picker:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onStartDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->mViewInterface:Lcom/miui/extraphoto/motionphoto/ViewInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/motionphoto/ViewInterface;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 348
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->mMenuView:Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuView;->setFrameSize(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 78
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;->init(Landroid/view/View;)V

    return-void
.end method
