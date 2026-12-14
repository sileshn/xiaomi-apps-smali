.class public Lmiuix/micloudview/MiCloudStateView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;,
        Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;,
        Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;,
        Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;,
        Lmiuix/micloudview/MiCloudStateView$SyncObserver;,
        Lmiuix/micloudview/MiCloudStateView$SyncState;
    }
.end annotation


# static fields
.field private static final SYNC_OBSERVER_MASK:I = 0xd

.field private static final SYNC_OBSERVER_TYPE_STATUS:I = 0x8


# instance fields
.field private mArrowPadding:I

.field private mArrowRight:Landroid/graphics/drawable/Drawable;

.field private mCloudBackground:Landroid/graphics/drawable/Drawable;

.field private mCloudBackgroundView:Landroid/widget/LinearLayout;

.field private mCloudCountHighlightTextAppearance:I

.field private mCloudCountNormalTextAppearance:I

.field private mCurrentUpdateTask:Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

.field private mCustomView:Landroid/widget/FrameLayout;

.field private mDisabledStatusText:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mLayoutUpdateListener:Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;

.field private mMiCloudCountText:Landroid/widget/TextView;

.field private mPendingUpdate:Z

.field private mSync:Landroid/graphics/drawable/Drawable;

.field private mSyncChangeHandle:Ljava/lang/Object;

.field private mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

.field private mSyncing:Z

.field private mUnsync:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lmiuix/micloudview/R$style;->MiCloudStateView_DayNight:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/micloudview/MiCloudStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncing:Z

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lmiuix/micloudview/MiCloudStateView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/micloudview/MiCloudStateView;)Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;
    .locals 0

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    return-object p0
.end method

.method public static synthetic access$102(Lmiuix/micloudview/MiCloudStateView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncing:Z

    return p1
.end method

.method public static synthetic access$202(Lmiuix/micloudview/MiCloudStateView;Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;)Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;
    .locals 0

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mCurrentUpdateTask:Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

    return-object p1
.end method

.method public static synthetic access$300(Lmiuix/micloudview/MiCloudStateView;ZZ[I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/micloudview/MiCloudStateView;->updateLayout(ZZ[I)V

    return-void
.end method

.method public static synthetic access$400(Lmiuix/micloudview/MiCloudStateView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    return p0
.end method

.method public static synthetic access$402(Lmiuix/micloudview/MiCloudStateView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    return p1
.end method

.method private getTotalCount([I)I
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    move v1, p0

    :goto_0
    if-ge p0, v0, :cond_0

    aget v2, p1, p0

    add-int/2addr v1, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :cond_1
    return p0
.end method

.method private hasCustomView()Z
    .locals 0

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView:[I

    sget v1, Lmiuix/micloudview/R$attr;->miuixCloudStateViewStyle:I

    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudCountNormalTextAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountNormalTextAppearance:I

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudCountHighlightTextAppearance:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountHighlightTextAppearance:I

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudStatusBackground:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudBackground:Landroid/graphics/drawable/Drawable;

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudArrow:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/micloudview/MiCloudStateView;->mArrowRight:Landroid/graphics/drawable/Drawable;

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudSyncIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;

    invoke-direct {v0, p2}, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSync:Landroid/graphics/drawable/Drawable;

    sget p2, Lmiuix/micloudview/R$styleable;->MiuixAppcompatMiCloudStateView_miuixAppcompatCloudUnSyncIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/micloudview/MiCloudStateView;->mUnsync:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_disabled:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mDisabledStatusText:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/micloudview/R$dimen;->miuix_appcompat_cloud_btn_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lmiuix/micloudview/MiCloudStateView;->mArrowPadding:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    new-array p2, p1, [Landroid/view/View;

    aput-object p0, p2, p3

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    new-array v1, p3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p2, v0, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p2

    new-array v0, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, p0, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, p3

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private updateLayout(ZZ[I)V
    .locals 2

    invoke-direct {p0, p3}, Lmiuix/micloudview/MiCloudStateView;->getTotalCount([I)I

    move-result v0

    if-nez p1, :cond_0

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_DISABLED:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-direct {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_2

    if-lez v0, :cond_1

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-direct {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-direct {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)V

    :goto_0
    invoke-direct {p0}, Lmiuix/micloudview/MiCloudStateView;->hasCustomView()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-direct {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)V

    invoke-direct {p0}, Lmiuix/micloudview/MiCloudStateView;->hasCustomView()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mLayoutUpdateListener:Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;->onLayoutUpdate(ZZ[I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget v1, p0, Lmiuix/micloudview/MiCloudStateView;->mArrowPadding:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView;->mSync:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_1

    check-cast p0, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;

    invoke-virtual {p0}, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;->start()V

    goto :goto_1

    :cond_1
    check-cast p0, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;

    invoke-virtual {p0}, Lmiuix/micloudview/MiCloudStateView$SmoothRotateDrawable;->stop()V

    :goto_1
    return-void
.end method

.method private updateSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)V
    .locals 2

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$2;->$SwitchMap$miuix$micloudview$MiCloudStateView$SyncState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_COMPLETE:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-interface {p1, v0}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    sget v0, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_finished:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mArrowRight:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountNormalTextAppearance:I

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSync:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_RUNNING:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-interface {p1, v0}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    sget v0, Lmiuix/micloudview/R$string;->miuix_appcompat_cloud_state_syncing:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountNormalTextAppearance:I

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    sget-object v1, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_PRE_START:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-interface {v0, v1}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mUnsync:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountHighlightTextAppearance:I

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lmiuix/micloudview/MiCloudStateView;->hasCustomView()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mArrowRight:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    sget-object v0, Lmiuix/micloudview/MiCloudStateView$SyncState;->SYNC_DISABLED:Lmiuix/micloudview/MiCloudStateView$SyncState;

    invoke-interface {p1, v0}, Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;->getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mDisabledStatusText:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountNormalTextAppearance:I

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lmiuix/micloudview/R$id;->cloud_count:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    sget v0, Lmiuix/micloudview/R$id;->custom_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    const v0, 0x102001e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudBackgroundView:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    iget v2, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudCountNormalTextAppearance:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudBackgroundView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView;->mCloudBackgroundView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method

.method public registerObserver()V
    .locals 2

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncChangeHandle:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/micloudview/MiCloudStateView$SyncObserver;

    invoke-direct {v0, p0}, Lmiuix/micloudview/MiCloudStateView$SyncObserver;-><init>(Lmiuix/micloudview/MiCloudStateView;)V

    const/16 v1, 0xd

    invoke-static {v1, v0}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncChangeHandle:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCustomView(I)V
    .locals 3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateRightStatusIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mCustomView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :goto_0
    return-void
.end method

.method public setDisabledStatusText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mDisabledStatusText:Ljava/lang/String;

    return-void
.end method

.method public setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mLayoutUpdateListener:Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;

    return-void
.end method

.method public setSyncInfoProvider(Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;)V
    .locals 0

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    return-void
.end method

.method public setTotalCountText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/micloudview/MiCloudStateView;->mMiCloudCountText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public unregisterObserver()V
    .locals 1

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncChangeHandle:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/content/ContentResolver;->removeStatusChangeListener(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncChangeHandle:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateState()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    return-void
.end method

.method public updateState(Z)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lmiuix/micloudview/MiCloudStateView$1;

    invoke-direct {v1, p0, p1}, Lmiuix/micloudview/MiCloudStateView$1;-><init>(Lmiuix/micloudview/MiCloudStateView;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 5
    iput-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 6
    iget-boolean p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncing:Z

    if-eqz p1, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mSyncInfoProvider:Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mCurrentUpdateTask:Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

    if-nez p1, :cond_4

    .line 9
    new-instance p1, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

    invoke-direct {p1, p0}, Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;-><init>(Lmiuix/micloudview/MiCloudStateView;)V

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView;->mCurrentUpdateTask:Lmiuix/micloudview/MiCloudStateView$UpdateStateTask;

    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 11
    :cond_4
    iput-boolean v1, p0, Lmiuix/micloudview/MiCloudStateView;->mPendingUpdate:Z

    :goto_0
    return-void

    .line 12
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "mSyncInfoProvider can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
