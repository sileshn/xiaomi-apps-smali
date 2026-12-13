.class public Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;
.super Ljava/lang/Object;
.source "PhotoPageActionBarManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageActionBarManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;,
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;,
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;,
        Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;
    }
.end annotation


# instance fields
.field public mAccessibilityDelegate:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mBackClickListener:Landroid/view/View$OnClickListener;

.field public mBarContainer:Landroid/view/View;

.field public final mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

.field public final mContext:Landroid/content/Context;

.field public final mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public final mFragmentActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mNowShowing:Z

.field public mOnCheckChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public mOnLocationInfoClickListener:Landroid/view/View$OnClickListener;

.field public final mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

.field public mRefreshTopBarDisposable:Lio/reactivex/disposables/Disposable;

.field public final mRefreshTopBarPublishProcessor:Lio/reactivex/processors/PublishProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/PublishProcessor<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;",
            ">;"
        }
    .end annotation
.end field

.field public mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

.field public final mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;


# direct methods
.method public static synthetic $r8$lambda$BgRSewxHVSUu3uytL2rbwhAtshk(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->lambda$initDisposable$2(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GsZQHwTPJK6KmMKE1w5ozhRUPN8(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->lambda$initDisposable$3(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o-QkZPuoFo4_JYwem-xtit5sis4(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->lambda$show$0(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$yQVpo1TrQZBfmtppi5gKcu3mVmw(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->lambda$hide$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBackClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBackClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnCheckChangeListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOnCheckChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnLocationInfoClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOnLocationInfoClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBackClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBackClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOnCheckChangeListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOnCheckChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOnLocationInfoClickListener(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOnLocationInfoClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTopBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetFragmentActivity(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->getFragmentActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnoAnimAction(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->noAnimAction(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;)V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    invoke-static {}, Lio/reactivex/processors/PublishProcessor;->create()Lio/reactivex/processors/PublishProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    .line 113
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mFragmentActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 114
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    .line 115
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 116
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    .line 117
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    .line 118
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mAccessibilityDelegate:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->initDisposable()V

    return-void
.end method

.method private closeWindowBlur()V
    .locals 1

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_0

    .line 167
    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionBarContainer()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 169
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    :cond_0
    return-void
.end method

.method public static getStationaryActionBarHeight()I
    .locals 2

    .line 728
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07105a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method private setWindowBlurState()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionBarContainer()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    if-eqz p0, :cond_0

    .line 145
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->setContainerBlur(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final delegate(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delegate ActionBar => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment_ActionBarManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 199
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->-$$Nest$mupdateBlurBackground(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)V

    .line 200
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mFragmentActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachActionAndBottomBar(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public firstRefreshTopBarInfo()V
    .locals 10

    .line 296
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 297
    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setCheckBoxEnabled(Z)V

    .line 298
    const-string v0, "initDisposable item = null"

    const-string v1, "PhotoPageFragment_ActionBarManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 300
    const-string p0, "TopBarInfo in rear display is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-wide v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterTime:J

    .line 304
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterLocation:Ljava/lang/String;

    const/16 v3, 0x380

    .line 306
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0, v1, v3}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2c

    .line 308
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0, v1, v4}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 310
    :goto_0
    new-instance v5, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v5}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    .line 311
    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v6}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v6

    iget-wide v6, v6, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mId:J

    invoke-virtual {v5, v6, v7}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    .line 312
    sget-object v6, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v5

    .line 313
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v7}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v7

    iget-boolean v7, v7, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_4

    .line 314
    invoke-virtual {v6}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getSize()I

    move-result v2

    .line 315
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f100039

    invoke-virtual {v3, v6, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 316
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-interface {v3, v5}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setChecked(Z)V

    cmp-long v0, v0, v8

    if-eqz v0, :cond_3

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-interface {p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setTitle(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    cmp-long v0, v0, v8

    if-eqz v0, :cond_5

    .line 323
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-interface {v1, v3}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setTitle(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-interface {v0, v4}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setSubTitle(Ljava/lang/String;)V

    .line 329
    :cond_6
    new-instance v0, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v0}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    .line 330
    invoke-virtual {v0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 331
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMap:Z

    invoke-interface {v1, v2, v0, v3, p0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setLocation(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;ZZ)V

    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public getActionBarHeight()I
    .locals 1

    .line 712
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-lez p0, :cond_1

    return p0

    .line 717
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    .line 719
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-nez v0, :cond_2

    .line 720
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getNotchHeight(Landroid/content/Context;)I

    move-result p0

    .line 722
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->getStationaryActionBarHeight()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public getActionBarView()Landroid/view/View;
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mFragmentActivityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public hide(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 227
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 228
    :cond_1
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    if-eqz p1, :cond_3

    .line 230
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    if-nez p1, :cond_2

    .line 231
    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v1, 0x7f0a0040

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    .line 233
    :cond_2
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0x64

    .line 234
    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 235
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 242
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 244
    :cond_3
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->noAnimAction(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public inflateActionBarCustomView()V
    .locals 0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->inflateActionBarCustomView()V

    return-void
.end method

.method public final initDisposable()V
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    .line 389
    invoke-virtual {v0}, Lio/reactivex/Flowable;->onBackpressureLatest()Lio/reactivex/Flowable;

    move-result-object v0

    .line 390
    invoke-static {}, Lcom/miui/gallery/threadpool/GallerySchedulers;->uiPool()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    .line 392
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    .line 424
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V

    .line 425
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public isEndOverflowMenuShowing()Z
    .locals 1

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 268
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    .line 269
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->isEndOverflowMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoPlayerSupportActionBarAdjust()Z
    .locals 0

    .line 752
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 755
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isVideoPlayerSupportActionBarAdjust:Z

    return p0
.end method

.method public final synthetic lambda$hide$1()V
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->hide()V

    return-void
.end method

.method public final synthetic lambda$initDisposable$2(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393
    const-string v0, "refreshTopBarInfo start"

    const-string v1, "PhotoPageFragment_ActionBarManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->baseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 397
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    const-string v3, ""

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 398
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getSize()I

    move-result v2

    .line 399
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f100039

    invoke-virtual {v4, v6, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 400
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    move-object v0, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 402
    const-string v0, "initDisposable item = null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-wide v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterTime:J

    .line 404
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterLocation:Ljava/lang/String;

    const/16 v0, 0x380

    .line 406
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4, v5, v0}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x2c

    .line 408
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4, v5, v6}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    .line 409
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/miui/gallery/data/LocationManager;->generateTitleLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move p0, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    goto :goto_1

    .line 411
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/model/BaseDataItem;->getViewTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 412
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/BaseDataItem;->getViewSubTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 413
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object v0

    move-object v8, v3

    move-object v3, p0

    move p0, v2

    move-object v2, v8

    .line 416
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initDisposable title = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    iput-object v2, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->title:Ljava/lang/String;

    .line 419
    iput-object v3, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->subTitle:Ljava/lang/String;

    .line 420
    iput-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->location:Ljava/lang/String;

    .line 421
    iput-boolean p0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->isChecked:Z

    return-object p1
.end method

.method public final synthetic lambda$initDisposable$3(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 427
    const-string v0, "refreshTopBarInfo end"

    const-string v1, "PhotoPageFragment_ActionBarManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->baseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    const-string v0, "refreshTopTitle"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 433
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    iget-object v1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->title:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setTitle(Ljava/lang/String;)V

    .line 434
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-interface {v0, v2}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setCheckBoxEnabled(Z)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v0, :cond_1

    .line 436
    iget-object p0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->isChecked:Z

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setChecked(Z)V

    .line 437
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 440
    :cond_1
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    iget-object v1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->subTitle:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setSubTitle(Ljava/lang/String;)V

    .line 441
    iget-object v0, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->topBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->baseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMap:Z

    invoke-interface {v0, v1, p1, v2, p0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setLocation(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;ZZ)V

    .line 442
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 429
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "subscribe bean.baseDataItem == null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;->baseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$show$0(ZZ)V
    .locals 4

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a0040

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 212
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->show(Z)V

    .line 213
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0x64

    .line 214
    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 215
    :goto_0
    invoke-virtual {p1, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 216
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    .line 218
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarContainer:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->show(Z)V

    :goto_1
    return-void
.end method

.method public final noAnimAction(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/compat/app/ActionBarCompat;->setShowHideAnimationEnabled(Landroidx/appcompat/app/ActionBar;Z)V

    .line 277
    invoke-interface {p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;->duringAction()V

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/compat/app/ActionBarCompat;->setShowHideAnimationEnabled(Landroidx/appcompat/app/ActionBar;Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 128
    const-string v0, "PhotoPageFragment_ActionBarManager"

    const-string v1, "onConfigurationChanged =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    .line 154
    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->getActionBarContainer()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 156
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    if-eqz v1, :cond_0

    .line 157
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->setContainerBlur(Landroid/view/View;)V

    .line 161
    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public prepare(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->delegate(Lmiuix/appcompat/app/ActionBar;)V

    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->hide(Z)V

    .line 136
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->setWindowBlurState()V

    return-void
.end method

.method public prepareViews()V
    .locals 2

    .line 180
    const-string v0, "PhotoPageFragment_ActionBarManager"

    const-string v1, "prepareViews =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mViewProvider:Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/view/IViewProvider;->prepareActionBarViews()V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mBarSelector:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;->-$$Nest$mcheckAndCreateBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$BarSelector;)Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    return-void
.end method

.method public refreshTopBarCheckBox(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isCheckBoxNeedEnabled(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 343
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setCheckBoxVisibility(I)V

    goto :goto_0

    .line 345
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setCheckBoxVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-nez v0, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 288
    :cond_1
    const-string v0, "onNext"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 289
    const-string v0, "PhotoPageFragment_ActionBarManager"

    const-string v1, "prepare refreshTopBarInfo"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$Bean;-><init>(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;)V

    invoke-virtual {v0, v1}, Lio/reactivex/processors/PublishProcessor;->onNext(Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public refreshTopBarLocation(II)V
    .locals 0

    .line 383
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-nez p0, :cond_0

    return-void

    .line 384
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->onOrientationChanged(II)V

    return-void
.end method

.method public refreshTopBarSpecialTypeEnter(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 355
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->setSpecialTypeEnterVisible(Z)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 733
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 734
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mRefreshTopBarDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 736
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mFragmentActivityWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 737
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 739
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->closeWindowBlur()V

    return-void
.end method

.method public setAccessibilityDelegateFor(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 744
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$IActionBarOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->isInTalkBackModel()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 745
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 746
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 747
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mAccessibilityDelegate:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$AccessibilityDelegate;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTopBarContentVisibility(Z)V
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mTopBar:Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 470
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->show()V

    goto :goto_0

    .line 472
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/view/IPhotoPageTopBar;->hide()V

    :goto_0
    return-void
.end method

.method public show(ZZ)V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 206
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->mNowShowing:Z

    .line 207
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;ZZ)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->noAnimAction(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
