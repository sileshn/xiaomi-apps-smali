.class public abstract Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
.super Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;
.source "BaseAlbumPageStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;
    }
.end annotation


# instance fields
.field public mAnimInterpolator:Landroid/view/animation/Interpolator;

.field public mCreateAlbumButtonAlphaDuration:I

.field public mCurrentSystemLongPressedTimeout:I

.field public mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

.field public mDragItemReturnToSourcePositionAnimDuration:I

.field public mEnterDragPressTimeout:I

.field public mSearchBarDisableAlpha:F

.field public mSearchBarEnableAlpha:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;-><init>()V

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->initResource()V

    return-void
.end method


# virtual methods
.method public getAddAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getAlbumGroupState(Landroid/view/View;)I
    .locals 0

    const p0, 0x7f0a087c

    .line 236
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 240
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getChangeAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getDragItemReturnToSourcePositionAnimDuration()I
    .locals 0

    .line 91
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDragItemReturnToSourcePositionAnimDuration:I

    return p0
.end method

.method public getDragTipViewIfNeed()Lcom/miui/gallery/widget/GalleryDialogFragment;
    .locals 6

    .line 264
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAlbumTabConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AlbumTabPage;->isNeedShowDragTip()Z

    move-result p0

    if-eqz p0, :cond_0

    const v4, 0x7f12014f

    const/4 v5, -0x1

    const v0, 0x7f110004

    const v1, 0x7f1205b6

    const v2, 0x7f1205b5

    const/4 v3, -0x1

    .line 267
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/RichTipDialogFragment;->newInstance(IIIIII)Lcom/miui/gallery/ui/RichTipDialogFragment;

    move-result-object p0

    .line 275
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object v0

    const-string v1, "is_first_show_drag_tip_view"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getEnterDragPressTimeout()I
    .locals 0

    .line 87
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mEnterDragPressTimeout:I

    return p0
.end method

.method public getLayoutManager(Landroid/content/Context;ILcom/miui/epoxy/EpoxyAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    .line 289
    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    if-eqz p3, :cond_0

    .line 291
    invoke-virtual {p3, p2}, Lcom/miui/epoxy/EpoxyAdapter;->getSpanSizeLookup(I)Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p1

    const/4 p2, 0x1

    .line 292
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    .line 293
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-object p0
.end method

.method public getMoveAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getRemoveAnimInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public initResource()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseIconStyle;->initResource()V

    .line 49
    invoke-static {}, Lcom/miui/gallery/util/ViewUtils;->getRealLongPressedTimeout()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mCurrentSystemLongPressedTimeout:I

    const v0, 0x7f0b0012

    .line 50
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDragItemReturnToSourcePositionAnimDuration:I

    const v0, 0x7f0b0014

    .line 51
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mCurrentSystemLongPressedTimeout:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mEnterDragPressTimeout:I

    const v0, 0x7f0b00db

    .line 52
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mCreateAlbumButtonAlphaDuration:I

    .line 53
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mAnimInterpolator:Landroid/view/animation/Interpolator;

    const v0, 0x7f0b00a4

    .line 54
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mSearchBarEnableAlpha:F

    const v0, 0x7f0b00a5

    .line 55
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mSearchBarDisableAlpha:F

    return-void
.end method

.method public isAlbumGroupHeader(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p2, 0x7f0a0465

    if-eq p0, p2, :cond_1

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f0a0462

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isGroupHeader(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7f0a0453

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x7f0a045c

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x7f0a0456

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x7f0a0465

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x7f0a0462

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isGroupHeader(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->isGroupHeader(J)Z

    move-result p0

    return p0
.end method

.method public startAppearAnim(Landroid/view/View;FF)V
    .locals 8

    if-nez p1, :cond_0

    .line 106
    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "BaseAlbumPageStyle"

    const-string v2, "AppearAnim => view = %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    .line 108
    :cond_1
    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 110
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;->setEnable(Z)V

    .line 112
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    .line 115
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 116
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "from"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p2, v3

    if-nez v4, :cond_3

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v5

    float-to-double v5, v5

    goto :goto_1

    :cond_3
    float-to-double v5, p2

    :goto_1
    invoke-virtual {v1, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    if-nez v4, :cond_4

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p2

    :cond_4
    float-to-double v6, p2

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    cmpl-float v3, p3, v3

    if-nez v3, :cond_5

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p3

    :cond_5
    float-to-double v3, p3

    invoke-virtual {p2, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    .line 120
    new-instance p3, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v3, "to"

    invoke-direct {p3, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 121
    invoke-virtual {p3, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 122
    invoke-virtual {p3, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 123
    invoke-virtual {p3, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 124
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    .line 125
    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p2, p3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 126
    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    invoke-interface {p0, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public startAppearAnim(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    .line 100
    const-string p2, "null"

    :cond_0
    const-string v0, "BaseAlbumPageStyle"

    const-string v1, "AppearAnim => channelFlag = %s"

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 101
    invoke-virtual {p0, p1, p2, p2}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->startAppearAnim(Landroid/view/View;FF)V

    return-void
.end method

.method public startDisappearAnim(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 131
    const-string v2, "null"

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    const-string v3, "BaseAlbumPageStyle"

    const-string v4, "DisappearAnim => channelFlag = %s"

    invoke-static {v3, v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string p2, "DisappearAnim => view = %s"

    invoke-static {v3, p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    return-void

    .line 134
    :cond_2
    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 137
    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    if-nez v2, :cond_3

    new-instance v2, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    invoke-direct {v2}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    .line 138
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;->setView(Landroid/view/View;)V

    .line 139
    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;->setEnable(Z)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->mDisappearListener:Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle$WeakDisappearListener;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 p0, 0x2

    .line 141
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const/4 v0, -0x2

    invoke-static {v0, p0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 142
    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string v0, "from"

    invoke-direct {p0, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    .line 146
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v4, "to"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    .line 147
    invoke-virtual {v3, v0, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 148
    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const-wide/16 v3, 0x0

    .line 149
    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 150
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 151
    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
