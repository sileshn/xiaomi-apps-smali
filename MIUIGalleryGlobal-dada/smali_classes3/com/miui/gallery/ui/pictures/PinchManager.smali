.class public Lcom/miui/gallery/ui/pictures/PinchManager;
.super Ljava/lang/Object;
.source "PinchManager.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/transition/TransitionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pictures/PinchManager$A11yServiceObserver;
    }
.end annotation


# instance fields
.field public final OVER_SCROLLER:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/OverScroller;",
            ">;"
        }
    .end annotation
.end field

.field public final mA11yServiceObserver:Landroid/database/ContentObserver;

.field public final mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

.field public mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public mInitialMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public mIsDestroyed:Z

.field public mIsTackBackEnabled:Z

.field public mIsTransiting:Z

.field public final mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

.field public mPreOffset:I

.field public mPrePosition:I

.field public mPreViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public final mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final mSourceType:I

.field public mTargetOffset:I

.field public mTargetPosition:I

.field public mTargetViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public final mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;


# direct methods
.method public static bridge synthetic -$$Nest$monTalkBackStateChanged(Lcom/miui/gallery/ui/pictures/PinchManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->onTalkBackStateChanged(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;Lcom/miui/gallery/ui/pictures/PinchCallback;Lcom/miui/gallery/ui/pictures/PictureViewMode;I)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lcom/miui/gallery/ui/pictures/PinchManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/pictures/PinchManager$1;-><init>(Lcom/miui/gallery/ui/pictures/PinchManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->OVER_SCROLLER:Lcom/miui/gallery/util/LazyValue;

    .line 79
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 80
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    .line 81
    iput p5, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mSourceType:I

    .line 82
    iput-object p3, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    .line 83
    iput-object p4, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 84
    iput-object p4, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mInitialMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTackBackEnabled:Z

    .line 86
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;-><init>(Lcom/miui/gallery/widget/recyclerview/transition/TransitionListener;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    .line 87
    iget-boolean p3, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTackBackEnabled:Z

    if-nez p3, :cond_0

    invoke-virtual {p4}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSupportedZoomFlag()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p1, p3}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->bindTransition(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 88
    new-instance p2, Lcom/miui/gallery/ui/pictures/PinchManager$A11yServiceObserver;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/pictures/PinchManager$A11yServiceObserver;-><init>(Lcom/miui/gallery/ui/pictures/PinchManager;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mA11yServiceObserver:Landroid/database/ContentObserver;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "enabled_accessibility_services"

    .line 90
    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p3, 0x1

    .line 89
    invoke-virtual {p0, p1, p3, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static install(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;Lcom/miui/gallery/ui/pictures/PinchCallback;Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PinchManager;
    .locals 7

    .line 96
    new-instance v6, Lcom/miui/gallery/ui/pictures/PinchManager;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/pictures/PinchManager;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;Lcom/miui/gallery/ui/pictures/PinchCallback;Lcom/miui/gallery/ui/pictures/PictureViewMode;I)V

    return-object v6
.end method


# virtual methods
.method public final adjustOverScrollerFriction(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->OVER_SCROLLER:Lcom/miui/gallery/util/LazyValue;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/OverScroller;

    if-eqz p0, :cond_2

    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    .line 153
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x40d570a4    # 6.67f

    mul-float/2addr v0, p1

    .line 154
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    goto :goto_0

    .line 155
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMonthMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x4055c28f    # 3.34f

    mul-float/2addr v0, p1

    .line 156
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/OverScroller;->setFriction(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public calculateFromTransitItems(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;IILandroid/graphics/Rect;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;",
            "II",
            "Landroid/graphics/Rect;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;",
            ">;"
        }
    .end annotation

    move-object v0, p2

    move-object v1, p0

    .line 298
    iget-object v1, v1, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget v2, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->fromAdapterPosition:I

    iget-wide v3, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->fromAnchorId:J

    iget v5, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->fromGuideline:I

    iget-object v9, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->fromViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 300
    invoke-static {p1}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v10

    const/4 v11, 0x0

    move-object v0, v1

    move-object v1, p1

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    .line 298
    invoke-interface/range {v0 .. v11}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->calculateTransitItems(Landroidx/recyclerview/widget/RecyclerView;IJIIILandroid/graphics/Rect;Lcom/miui/gallery/ui/pictures/PictureViewMode;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public calculateToTransitItems(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;IILandroid/graphics/Rect;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;",
            "II",
            "Landroid/graphics/Rect;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;",
            ">;"
        }
    .end annotation

    move-object v0, p2

    move-object v1, p0

    .line 289
    iget-object v1, v1, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget v2, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->toAdapterPosition:I

    iget-wide v3, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->toAnchorId:J

    iget v5, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->toGuideline:I

    iget-object v9, v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;->toViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 291
    invoke-static {p1}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v10

    const/4 v11, 0x1

    move-object v0, v1

    move-object v1, p1

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    .line 289
    invoke-interface/range {v0 .. v11}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->calculateTransitItems(Landroidx/recyclerview/widget/RecyclerView;IJIIILandroid/graphics/Rect;Lcom/miui/gallery/ui/pictures/PictureViewMode;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTackBackEnabled:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSupportedZoomFlag()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->updateSupportedZoomFlag(I)V

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne v0, p1, :cond_1

    return-void

    .line 143
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 144
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->adjustOverScrollerFriction(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 145
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->changeViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchCallback;->onPictureViewModeChanged(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsDestroyed:Z

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mA11yServiceObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public isTransiting()Z
    .locals 0

    .line 134
    iget-boolean p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTransiting:Z

    return p0
.end method

.method public onPostTransition(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 281
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {p1}, Lcom/miui/gallery/ui/pictures/PinchCallback;->onPostTransition()V

    const/4 p1, 0x0

    .line 282
    iput-boolean p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTransiting:Z

    .line 283
    sget-object p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setTransiting(Z)V

    return-void
.end method

.method public onPreTransition(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 247
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {p1}, Lcom/miui/gallery/ui/pictures/PinchCallback;->onPreTransition()V

    const/4 p1, 0x1

    .line 248
    iput-boolean p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTransiting:Z

    .line 249
    sget-object p0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setTransiting(Z)V

    return-void
.end method

.method public final onTalkBackStateChanged(Z)V
    .locals 1

    .line 305
    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 306
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTackBackEnabled:Z

    if-eq v0, p1, :cond_3

    .line 307
    iput-boolean p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mIsTackBackEnabled:Z

    if-eqz p1, :cond_2

    .line 308
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->MINI_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-ne p1, v0, :cond_2

    .line 309
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mInitialMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    goto :goto_0

    .line 311
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onTransitionFinish(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 259
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/pictures/PinchCallback;->onTransitionFinish(Z)V

    if-eqz p2, :cond_0

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 262
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetPosition:I

    iget v1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetOffset:I

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    .line 264
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 265
    const-string v0, "ref_tip"

    const-string v1, "403.1.2.1.9881"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string/jumbo v0, "tip"

    const-string v1, "403.1.6.1.9890"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->name()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackDualFinger(Ljava/util/Map;)V

    :cond_0
    if-nez p2, :cond_1

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    if-eqz p1, :cond_1

    .line 271
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/PinchManager;->changeMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 272
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget p2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPrePosition:I

    iget v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreOffset:I

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    .line 275
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/miui/gallery/ui/pictures/PinchManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/pictures/PinchManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 276
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    return-void
.end method

.method public onTransitionPrepare(Landroidx/recyclerview/widget/RecyclerView;IFF)Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 165
    iget-object v4, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {v4}, Lcom/miui/gallery/ui/pictures/PinchCallback;->isPinchAvailable()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    .line 168
    :cond_0
    iget-object v14, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 171
    iget v5, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mSourceType:I

    invoke-static {v14, v5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->zoomIn(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    .line 173
    iget v5, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mSourceType:I

    invoke-static {v14, v5}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->zoomOut(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v15, v3

    .line 175
    :goto_1
    const-string v13, "PinchManager"

    if-nez v15, :cond_3

    .line 176
    iget-object v0, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 177
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 176
    const-string v2, "Target ViewMode shouldn\'t be null, current: %s, zoomType: %d"

    invoke-static {v13, v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 180
    :cond_3
    iget-object v5, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {v5, v15}, Lcom/miui/gallery/ui/pictures/PinchCallback;->isTargetModeReachable(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 181
    iget-object v0, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 182
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 181
    const-string v2, "Target ViewMode is unreachable (%s -> %s), zoomType: %d"

    invoke-static {v13, v2, v0, v15, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 189
    :cond_4
    iget-object v5, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move/from16 v10, p3

    invoke-static {v5, v10, v2}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->findClosestAnchorUnder(Landroidx/recyclerview/widget/RecyclerView;FF)Landroid/view/View;

    move-result-object v5

    .line 190
    iget-object v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getChildAdapterPositionForExternal(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_5

    .line 192
    const-string v0, "can\'t find the position of item %s"

    invoke-static {v13, v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 195
    :cond_5
    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 196
    iput v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPrePosition:I

    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    iput v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreOffset:I

    .line 198
    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {v7, v6}, Lcom/miui/gallery/ui/pictures/PinchCallback;->unpackGroupIndexAndOffset(I)[I

    move-result-object v6

    .line 199
    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget-object v8, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    const/4 v12, 0x0

    aget v9, v6, v12

    aget v11, v6, v4

    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    sub-float/2addr v2, v6

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 202
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    .line 200
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 203
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v16

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    move/from16 v10, p3

    move v11, v2

    move v2, v12

    move/from16 v12, v16

    .line 199
    invoke-interface/range {v6 .. v12}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->calculateMatchItemPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;IIFFI)I

    move-result v6

    .line 205
    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget-object v8, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-interface {v7, v6, v8}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->packageMatchItem(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    move-result-object v12

    .line 206
    iget-object v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 207
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v8, v12, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    iget-wide v9, v12, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    iget-object v11, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mCurrentMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 206
    invoke-interface/range {v6 .. v11}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->estimateItemFrame(IIJLcom/miui/gallery/ui/pictures/PictureViewMode;)Landroid/graphics/Rect;

    move-result-object v11

    .line 209
    iget-object v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    invoke-interface {v6, v12, v15}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->fuzzyMatchItem(Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;Lcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;

    move-result-object v9

    .line 210
    iget-object v6, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 211
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v8, v9, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    move-object/from16 v16, v5

    iget-wide v4, v9, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    move-object v2, v9

    move-wide v9, v4

    move-object v4, v11

    move-object v11, v15

    .line 210
    invoke-interface/range {v6 .. v11}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->estimateItemFrame(IIJLcom/miui/gallery/ui/pictures/PictureViewMode;)Landroid/graphics/Rect;

    move-result-object v5

    if-nez v5, :cond_6

    .line 214
    const-string v0, "can\'t find estimate item, maybe the data hasn\'t loaded"

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 217
    :cond_6
    iget-object v3, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mAdapter:Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;

    iget v6, v2, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    invoke-interface {v3, v15, v6}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionalAdapter;->calculateScrollPosition(Lcom/miui/gallery/ui/pictures/PictureViewMode;I)I

    move-result v3

    const/4 v6, 0x1

    if-ne v1, v6, :cond_7

    .line 221
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v1

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v6

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    .line 224
    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v1

    iget v6, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v6

    iget v6, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v6

    .line 227
    :goto_2
    new-instance v11, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;

    iget-wide v6, v12, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    iget-wide v8, v2, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mId:J

    iget v10, v12, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    iget v2, v2, Lcom/miui/gallery/widget/recyclerview/transition/FuzzyMatchItem;->mPosition:I

    iget v12, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPreOffset:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v4

    iget v4, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    .line 231
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v5

    const/16 v16, 0x1

    xor-int/lit8 v16, v5, 0x1

    move-object v5, v11

    move/from16 p2, v1

    move-object v1, v11

    move v11, v2

    move-object v2, v13

    move v13, v4

    move-object v4, v15

    invoke-direct/range {v5 .. v16}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionAnchor;-><init>(JJIIIILcom/miui/gallery/ui/pictures/PictureViewMode;Lcom/miui/gallery/ui/pictures/PictureViewMode;Z)V

    .line 234
    const-string v5, "prepare transition, anchor: %s"

    invoke-static {v2, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    iput-object v4, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 237
    iput v3, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetPosition:I

    .line 238
    iget-object v2, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, p2, v2

    iput v2, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTargetOffset:I

    .line 240
    iget-object v0, v0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hideScrollerBar()V

    return-object v1

    :cond_8
    :goto_3
    return-object v3
.end method

.method public onTransitionUpdate(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mPinchCallback:Lcom/miui/gallery/ui/pictures/PinchCallback;

    invoke-interface {p0, p2}, Lcom/miui/gallery/ui/pictures/PinchCallback;->onTransitionUpdate(F)V

    return-void
.end method

.method public stopTransitionForReset()V
    .locals 4

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PinchManager;->isTransiting()Z

    move-result v0

    const-string v1, "PinchManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->isTransitionViewsValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    const-string/jumbo v0, "stopTransitionForReset: mTransitingRecycler is null, bind it"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->saveTransitingViews(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->stopTransition()V

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_2

    .line 124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopTransitionForReset: layoutSuppressed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_2
    return-void
.end method

.method public zoomInBy(FF)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mTransitionHelper:Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/PinchManager;->mRecycler:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->startTransition(Landroidx/recyclerview/widget/RecyclerView;IFF)V

    :cond_0
    return-void
.end method
