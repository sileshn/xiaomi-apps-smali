.class public Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;
.super Ljava/lang/Object;
.source "HdrManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;
    }
.end annotation


# static fields
.field public static mIsHDRShowSwitchOpen:Z

.field public static final mXdrSupport:Z

.field public static sCurrentHdrManagerKey:I

.field public static final sEmpty:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

.field public static final sHdrManagerArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mClipRectF:Landroid/graphics/RectF;

.field public mDataProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;",
            ">;"
        }
    .end annotation
.end field

.field public mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

.field public final mDisplayRectFArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final mEnterViewPosition:[I

.field public final mGlobalVisiblePoint:Landroid/graphics/PointF;

.field public final mGlobalVisibleRect:Landroid/graphics/RectF;

.field public mHasChangeWholeDisplay:Z

.field public mHasPause:Z

.field public mIDisplayManager:Landroid/os/IBinder;

.field public mIsAnim:Z

.field public mIsEditBack:Z

.field public mIsInFreeWindow:Z

.field public mIsInMultiWindow:Z

.field public mIsMotionPlay:Z

.field public mIsSlideShow:Z

.field public mIsSlipped:Z

.field public mIsTranslateOnly:Z

.field public mLastSlippingProgress:F

.field public mPhotoPagerHelper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPagerHelper;",
            ">;"
        }
    .end annotation
.end field

.field public mSbl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/springback/view/SpringBackLayout;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenHeight:F

.field public mScreenWidth:F

.field public mSourceHdrEnable:Z

.field public mSpringScrollListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

.field public mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

.field public mToken:Landroid/os/Binder;

.field public mViewPager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mWholeDisplayEnable:Z


# direct methods
.method public static synthetic $r8$lambda$GoCXyuoZ6jkqIn9kkLG6KljI-v4(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    return-void
.end method

.method public static synthetic $r8$lambda$PV92i72pzsJ0zi3Skbwtr_ucKLk(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->lambda$onMultiWindowModeChanged$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$pbmOQ9U8UJ_n5BtizxTtY_x1oeQ(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->lambda$onWholeDisplayResume$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sEmpty:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    .line 55
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sHdrManagerArray:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 72
    sput-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    .line 73
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->isXdrSupport()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mXdrSupport:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mWholeDisplayEnable:Z

    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    .line 74
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsAnim:Z

    .line 75
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsTranslateOnly:Z

    .line 76
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasPause:Z

    .line 79
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    .line 80
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    .line 81
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisibleRect:Landroid/graphics/RectF;

    .line 82
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisiblePoint:Landroid/graphics/PointF;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mClipRectF:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 84
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mEnterViewPosition:[I

    return-void
.end method

.method public static attach(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    .line 97
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isHDRShowSwitchOpen()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    .line 98
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isXDRSwitchStatusReset()Z

    move-result v0

    .line 99
    sget-boolean v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mXdrSupport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-boolean v3, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "HDR=Manager::"

    const-string v6, "mXdrSupport: %b, hdr switch status: %b, xdr switch rest: %b."

    invoke-static {v5, v6, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 102
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->setXDRSwitchStatusReset(Z)V

    .line 103
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->setHDRShowSwitchOpen(Z)V

    .line 104
    sput-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    :cond_0
    if-eqz p0, :cond_1

    .line 106
    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sput p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "attach current key: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sHdrManagerArray:Landroid/util/SparseArray;

    sget v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    .line 110
    sget v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attach - new HdrManager! size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static destroy(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sHdrManagerArray:Landroid/util/SparseArray;

    sget v2, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    .line 121
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy remove! size: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;
    .locals 2

    .line 139
    sget-object v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sHdrManagerArray:Landroid/util/SparseArray;

    sget v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 140
    sget v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    return-object v0

    .line 142
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sEmpty:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    return-object v0
.end method

.method public static updateCurrentKey(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sput p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    .line 130
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isHDRShowSwitchOpen()Z

    move-result p0

    sput-boolean p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateCurrentKey: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->sCurrentHdrManagerKey:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HDR=Manager::"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public attachActionAndBottomBar(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 867
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a082d

    .line 873
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 875
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachBottomBar(Landroid/view/View;)V

    .line 876
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachActionBar(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public attachActionBar(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 906
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 912
    :cond_1
    const-string v0, "HDR=Manager::"

    const-string v1, "attach actionbar done"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0040

    .line 913
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 914
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachDimmerView(Landroid/view/View;IF)V

    return-void
.end method

.method public attachBottomBar(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 882
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachDimmerView(Landroid/view/View;IF)V

    :cond_0
    return-void
.end method

.method public attachDimmerView(Landroid/view/View;IF)V
    .locals 2

    .line 939
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 942
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-nez v0, :cond_1

    goto :goto_0

    .line 945
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attachDimmerView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->registerDimmerView(Landroid/view/View;IF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public attachPhotoPage(Lcom/miui/gallery/ui/PhotoPagerHelper;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 2

    .line 261
    instance-of v0, p3, Lcom/miui/gallery/activity/PhotoPreviewSelectActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mXdrSupport:Z

    if-nez v0, :cond_0

    .line 262
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_2

    .line 263
    invoke-interface {p4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v0, :cond_1

    invoke-interface {p4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v0, :cond_2

    .line 264
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 266
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    .line 268
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    .line 269
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->setCallback(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;)V

    .line 272
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDataProvider:Ljava/lang/ref/WeakReference;

    const p1, 0x7f0a0835

    .line 273
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    .line 274
    new-instance p4, Ljava/lang/ref/WeakReference;

    const v0, 0x7f0a0691

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    .line 275
    instance-of p2, p3, Lcom/miui/gallery/picker/PickerBaseActivity;

    if-eqz p2, :cond_3

    .line 276
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    .line 278
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "attachPhotoPage: isSupportHDR: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", isXdrEnable: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", mSourceHdrEnable: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "HDR=Manager::"

    invoke-static {p4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 283
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSbl:Ljava/lang/ref/WeakReference;

    .line 284
    new-instance p2, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

    invoke-direct {p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSpringScrollListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

    .line 285
    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 287
    :cond_5
    new-instance p1, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    invoke-direct {p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    .line 288
    invoke-static {p3}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    .line 289
    invoke-static {p3}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    .line 290
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenWidth:F

    .line 291
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenHeight:F

    return-void
.end method

.method public final checkHdrPhoto(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 635
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public detachActionBar(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 923
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 929
    :cond_1
    const-string v0, "detach actionbar done"

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0040

    .line 930
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 931
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-nez p0, :cond_2

    .line 932
    const-string p0, "detachActionBar: mDimmerManager is null."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 935
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->releaseSpecialView(Landroid/view/View;IF)V

    return-void
.end method

.method public detachBottomBar(Landroid/view/View;)V
    .locals 2

    .line 887
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 893
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-nez p0, :cond_2

    .line 894
    const-string p0, "HDR=Manager::"

    const-string p1, "detachActionBar: mDimmerManager is null."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 897
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->releaseSpecialView(Landroid/view/View;IF)V

    return-void
.end method

.method public final disableBright(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 227
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object p0

    const/4 p1, 0x0

    .line 228
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    return-void
.end method

.method public final getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpecialParent(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 850
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a081e

    const v1, 0x7f0a081a

    if-eq p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a081d

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 857
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a081b

    if-ne p0, v0, :cond_2

    .line 858
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 859
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v1, :cond_2

    return-object p0

    .line 851
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 852
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_2

    .line 853
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 854
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public isHdrEnable()Z
    .locals 1

    .line 147
    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mXdrSupport:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHdrEnableForEdit()Z
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInMultiWindowMode()Z
    .locals 2

    .line 439
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 442
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDataProvider:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    return v1

    .line 445
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p0, :cond_3

    .line 446
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-nez v0, :cond_2

    goto :goto_0

    .line 450
    :cond_2
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public isXdrEnable()Z
    .locals 1

    .line 152
    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mXdrSupport:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsHDRShowSwitchOpen:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSourceHdrEnable:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onMultiWindowModeChanged$1()V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 524
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    .line 525
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isInMultiWindowMode()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    .line 526
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    .line 528
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 529
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-eqz p0, :cond_0

    .line 530
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->refreshAllDimmerView()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onWholeDisplayResume$0()V
    .locals 1

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    .line 484
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mWholeDisplayEnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsEditBack:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 485
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(ZZ)V

    :cond_0
    const/4 v0, 0x0

    .line 487
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsEditBack:Z

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 493
    const-string v0, "HDR=Manager::"

    const-string v1, "onConfigurationChanged: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    .line 500
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 502
    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 504
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenWidth:F

    .line 505
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenHeight:F

    :cond_3
    :goto_0
    return-void
.end method

.method public onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 952
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataItemHdrParseFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hdrMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 959
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 963
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 964
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDisplayRectChanged(Landroid/graphics/RectF;)V
    .locals 0

    .line 394
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 397
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    return-void

    .line 400
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsAnim:Z

    if-eqz p1, :cond_2

    return-void

    .line 404
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    return-void
.end method

.method public onDisplayRectChangedForExiting(Landroid/graphics/RectF;)V
    .locals 1

    .line 426
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 433
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mClipRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 435
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onEditBack()V
    .locals 2

    .line 547
    const-string v0, "HDR=Manager::"

    const-string v1, "onEditBack: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 551
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsEditBack:Z

    return-void
.end method

.method public onMotionStart(Landroid/view/View;)V
    .locals 2

    .line 555
    const-string v0, "HDR=Manager::"

    const-string v1, "onMotionStart: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 559
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 563
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsMotionPlay:Z

    .line 565
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public onMotionStop()V
    .locals 2

    .line 569
    const-string v0, "HDR=Manager::"

    const-string v1, "onMotionStop: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 573
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 576
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsMotionPlay:Z

    .line 577
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public onMultiWindowModeChanged()V
    .locals 4

    .line 509
    const-string v0, "HDR=Manager::"

    const-string v1, "onMultiWindowModeChanged: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 513
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 516
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    .line 517
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isInMultiWindowMode()Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 536
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    .line 537
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isInMultiWindowMode()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    .line 538
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 541
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPageScrolled()V
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    .line 341
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-eqz p0, :cond_1

    .line 342
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->refreshSpecialTypeView()V

    :cond_1
    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 379
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 383
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 384
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->executeItem(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecognized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hdrMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 2

    .line 970
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 973
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 977
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 979
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result p1

    .line 980
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResourceReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasGainmap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 982
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDataProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 983
    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setXdrSupport(Z)V

    if-eqz p1, :cond_2

    .line 985
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setCurrentDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 987
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->openHdrColorMode()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSlippedEnd(Z)V
    .locals 4

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 172
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSlippedEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlipped:Z

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 177
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p1, :cond_3

    .line 180
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result p0

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_4

    .line 182
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 183
    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 184
    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSlippedStart(Z)V
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 235
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSlippedStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 242
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlipped:Z

    .line 245
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentPosition()I

    move-result p1

    add-int/lit8 v1, p1, -0x2

    .line 246
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->disableBright(Lcom/miui/gallery/ui/PhotoPageItem;)V

    add-int/lit8 v1, p1, 0x2

    .line 247
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->disableBright(Lcom/miui/gallery/ui/PhotoPageItem;)V

    add-int/lit8 v1, p1, -0x3

    .line 248
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->disableBright(Lcom/miui/gallery/ui/PhotoPageItem;)V

    add-int/lit8 p1, p1, 0x3

    .line 249
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->disableBright(Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSlipping(F)V
    .locals 1

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    .line 200
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 204
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrBrightRatio(F)V

    return-void
.end method

.method public onSprintScrolled()V
    .locals 1

    .line 326
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    .line 332
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    return-void
.end method

.method public onTransitUpdate(FZ)V
    .locals 1

    .line 408
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    .line 414
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    .line 419
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrBrightRatio(F)V

    goto :goto_0

    .line 421
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrBrightRatio(F)V

    :goto_0
    return-void
.end method

.method public onWholeDisplayDestroy()V
    .locals 4

    .line 587
    const-string v0, "HDR=Manager::"

    const-string v1, "onWholeDisplayDestroy: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 592
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDataProvider:Ljava/lang/ref/WeakReference;

    .line 593
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    .line 594
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 595
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    if-eqz v2, :cond_1

    .line 596
    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->release()V

    .line 597
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    .line 599
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    if-eqz v2, :cond_2

    .line 600
    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->release()V

    .line 601
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDimmerManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;

    .line 604
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSbl:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSpringScrollListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 605
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSbl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSpringScrollListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

    invoke-virtual {v2, v3}, Lmiuix/springback/view/SpringBackLayout;->removeOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 607
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSpringScrollListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;

    .line 608
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mSbl:Ljava/lang/ref/WeakReference;

    .line 609
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    .line 610
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlipped:Z

    .line 611
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlideShow:Z

    .line 612
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    .line 613
    iput-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsEditBack:Z

    return-void
.end method

.method public onWholeDisplayPause()V
    .locals 2

    .line 581
    const-string v0, "HDR=Manager::"

    const-string v1, "onWholeDisplayPause: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 582
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasPause:Z

    const/4 v0, 0x0

    .line 583
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(Z)V

    return-void
.end method

.method public onWholeDisplayResume()V
    .locals 4

    .line 471
    const-string v0, "HDR=Manager::"

    const-string v1, "onWholeDisplayResume: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 475
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasPause:Z

    .line 476
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    .line 479
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 481
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    .line 482
    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final openHdrColorMode()V
    .locals 3

    .line 993
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 996
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_1

    return-void

    .line 1000
    :cond_1
    const-string v0, "openHdrColorMode start open!"

    const-string v1, "HDR=Manager::"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    invoke-static {p0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getActivityFromView(Landroid/view/View;)Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1002
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1003
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1004
    invoke-virtual {p0}, Landroid/view/Window;->getColorMode()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    .line 1005
    const-string v0, "openHdrColorMode: \u5f00\u542f hdr colorMode"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    invoke-virtual {p0, v2}, Landroid/view/Window;->setColorMode(I)V

    .line 1007
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setGainMapGammaEnable(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method public final refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 3

    .line 639
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 642
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 646
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v1

    .line 647
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->checkHdrPhoto(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 651
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    .line 652
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrBright(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/model/BaseDataItem;Lcom/github/chrisbanes/photoview/PhotoView;)V

    .line 653
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    if-nez p1, :cond_3

    .line 654
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(Z)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 657
    invoke-static {v1, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setIsAnim(Z)V
    .locals 0

    .line 253
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsAnim:Z

    return-void
.end method

.method public setIsTranslateOnly(Z)V
    .locals 0

    .line 257
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsTranslateOnly:Z

    return-void
.end method

.method public setPageSettled(I)V
    .locals 2

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPageSettled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HDR=Manager::"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isXdrEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 357
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 358
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 359
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onResourceReady(Landroid/graphics/Bitmap;Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_1
    return-void

    .line 364
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 368
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PhotoPagerHelper;

    .line 369
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateActiveItem()V

    .line 370
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 371
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mTaskManager:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->executeAndPreload(Lcom/miui/gallery/ui/PhotoPagerHelper;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setWholeDisplayEnable(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 295
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setWholeDisplayEnable(ZZ)V

    return-void
.end method

.method public setWholeDisplayEnable(ZZ)V
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mWholeDisplayEnable:Z

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 311
    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasPause:Z

    if-eqz p2, :cond_2

    .line 312
    const-string p0, "HDR=Manager::"

    const-string p1, "current page has pause, didn\'t need to open display!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 315
    :cond_2
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mWholeDisplayEnable:Z

    .line 316
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mToken:Landroid/os/Binder;

    if-nez p2, :cond_3

    .line 317
    new-instance p2, Landroid/os/Binder;

    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mToken:Landroid/os/Binder;

    .line 319
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIDisplayManager:Landroid/os/IBinder;

    if-nez p2, :cond_4

    .line 320
    const-string p2, "display"

    invoke-static {p2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIDisplayManager:Landroid/os/IBinder;

    .line 322
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIDisplayManager:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mToken:Landroid/os/Binder;

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setWholeDisplayEnable(ZLandroid/os/IBinder;Landroid/os/Binder;)V

    return-void
.end method

.method public final updateActiveItem()V
    .locals 3

    .line 618
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 624
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mPhotoPagerHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPagerHelper;

    .line 625
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentPosition()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 626
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 627
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    add-int/lit8 v1, v1, 0x1

    .line 628
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->refreshItemDisplay(Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateHdrBright(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/model/BaseDataItem;Lcom/github/chrisbanes/photoview/PhotoView;)V
    .locals 11

    .line 677
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_14

    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    .line 680
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    goto/16 :goto_8

    .line 683
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_2

    return-void

    .line 687
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    if-nez v0, :cond_3

    return-void

    .line 691
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlideShow:Z

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlipped:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    if-eqz v0, :cond_4

    goto/16 :goto_7

    .line 697
    :cond_4
    invoke-virtual {p3}, Lcom/github/chrisbanes/photoview/PhotoView;->getAttacher()Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    move-result-object v0

    if-nez v0, :cond_5

    .line 699
    invoke-static {p3, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    return-void

    .line 704
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_6

    .line 705
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_7

    .line 708
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 709
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 711
    :cond_7
    invoke-virtual {p3}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v3

    .line 712
    invoke-virtual {p3}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v3, :cond_12

    if-nez v4, :cond_8

    goto/16 :goto_6

    .line 718
    :cond_8
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsAnim:Z

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsTranslateOnly:Z

    if-nez v4, :cond_9

    .line 719
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mClipRectF:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    .line 721
    :cond_9
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 722
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisibleRect:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisiblePoint:Landroid/graphics/PointF;

    invoke-static {p3, v4, v8}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->getGlobalVisibleRectF(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 723
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisiblePoint:Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 726
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    .line 727
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    cmpl-float v9, v4, v7

    if-lez v9, :cond_b

    .line 728
    invoke-virtual {p3}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v9

    cmpg-float v9, v9, v6

    if-lez v9, :cond_a

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->isSlipping()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 729
    :cond_a
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v5

    .line 730
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v8, v4

    iget v9, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v4

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v8, v9, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 733
    :cond_b
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->isSlipping()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 735
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mViewPager:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_c

    .line 736
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisibleRect:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisiblePoint:Landroid/graphics/PointF;

    invoke-static {p1, v4, v8}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->getGlobalVisibleRectF(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 737
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisibleRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_c

    .line 739
    iget p1, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisibleRect:Landroid/graphics/RectF;

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, p1, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 746
    :cond_c
    :goto_1
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->getMaskHeight()I

    move-result p1

    if-lez p1, :cond_f

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    if-lez p1, :cond_f

    .line 747
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsMotionPlay:Z

    if-eqz p0, :cond_d

    .line 749
    invoke-static {p3, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    return-void

    .line 753
    :cond_d
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->isWidthHeightRotated(I)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 754
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v6

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p1

    :goto_2
    int-to-float p1, p1

    div-float/2addr p0, p1

    goto :goto_3

    .line 756
    :cond_e
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v6

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    goto :goto_2

    .line 758
    :goto_3
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingX:I

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->getPaddingY()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    .line 759
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v4

    iget v4, v4, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingX:I

    int-to-float v4, v4

    mul-float/2addr v4, p0

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->getMaskHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p0

    .line 758
    invoke-static {p3, p1, v1, v4, p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrImageViewPadding(Landroid/view/View;FFFF)V

    goto :goto_4

    .line 762
    :cond_f
    invoke-static {p3, v7, v7, v7, v7}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrImageViewPadding(Landroid/view/View;FFFF)V

    .line 765
    :goto_4
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result p0

    cmpl-float p0, p0, v7

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x42b40000    # 90.0f

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x43340000    # 180.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_11

    :cond_10
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p0

    cmpl-float p0, p0, v7

    if-lez p0, :cond_11

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, v7

    if-lez p0, :cond_11

    .line 767
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr p0, p1

    div-float/2addr p0, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, v5

    invoke-static {p3, p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrViewPadding(Landroid/view/View;FF)V

    goto :goto_5

    .line 769
    :cond_11
    invoke-static {p3, v7, v7}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrViewPadding(Landroid/view/View;FF)V

    :goto_5
    const/4 p0, 0x1

    .line 772
    invoke-static {p3, p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    return-void

    .line 714
    :cond_12
    :goto_6
    invoke-static {p3, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    return-void

    .line 693
    :cond_13
    :goto_7
    invoke-static {p3, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRegion(Landroid/view/View;Z)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final updateHdrBrightRatio(F)V
    .locals 3

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 209
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mLastSlippingProgress:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c75c28f    # 0.015f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    return-void

    .line 215
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    .line 216
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrBrightRatio(Landroid/view/View;F)V

    .line 217
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mLastSlippingProgress:F

    :cond_2
    :goto_0
    return-void
.end method

.method public updateHdrDimmer(Landroid/view/View;IF)V
    .locals 10

    .line 787
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->isHdrEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 790
    :cond_0
    const-string v0, "HDR=Manager::"

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    goto/16 :goto_7

    .line 794
    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mHasChangeWholeDisplay:Z

    if-nez v1, :cond_2

    return-void

    .line 798
    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlideShow:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsSlipped:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInMultiWindow:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mIsInFreeWindow:Z

    if-eqz v1, :cond_3

    goto/16 :goto_6

    .line 803
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_4

    .line 804
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    .line 807
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 808
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mDisplayRectFArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 812
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mGlobalVisiblePoint:Landroid/graphics/PointF;

    invoke-static {p1, v1, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->getGlobalVisibleRectF(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_1

    :cond_6
    move v2, v3

    .line 815
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const v6, 0x7f0a081b

    const/4 v7, 0x0

    if-eq v5, v6, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const v6, 0x7f0a081e

    if-eq v5, v6, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const v6, 0x7f0a081d

    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    goto/16 :goto_5

    .line 817
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getSpecialParent(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 819
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_9

    move v2, v4

    goto :goto_3

    :cond_9
    move v2, v3

    .line 821
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    .line 822
    iget v5, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v6, v5, v7

    if-nez v6, :cond_a

    .line 823
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    .line 824
    :cond_a
    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v8, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenWidth:F

    cmpl-float v8, v6, v8

    if-nez v8, :cond_b

    .line 825
    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v6, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v6, v9

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 829
    :cond_b
    :goto_4
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mEnterViewPosition:[I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 830
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mEnterViewPosition:[I

    aget v6, v5, v3

    if-gtz v6, :cond_7

    aget v5, v5, v4

    if-gtz v5, :cond_7

    .line 834
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v5, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenHeight:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_c

    .line 836
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Dim region error, current view height is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", screen height is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->mScreenHeight:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-ne p2, v4, :cond_d

    .line 841
    invoke-static {p1, v1, v3, p3, v7}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;ZFF)V

    goto :goto_6

    :cond_d
    const/4 p0, 0x2

    if-ne p2, p0, :cond_e

    .line 843
    invoke-static {p1, v1, v3, p3, p3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;ZFF)V

    goto :goto_6

    :cond_e
    if-nez p2, :cond_f

    .line 845
    invoke-static {p1, v1, v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;Z)V

    :cond_f
    :goto_6
    return-void

    .line 791
    :cond_10
    :goto_7
    const-string p0, "current view is null or gone"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
