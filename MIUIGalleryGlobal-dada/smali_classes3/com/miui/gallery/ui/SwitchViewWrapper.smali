.class public Lcom/miui/gallery/ui/SwitchViewWrapper;
.super Ljava/lang/Object;
.source "SwitchViewWrapper.java"


# instance fields
.field public animState:Lmiuix/animation/controller/AnimState;

.field public hideConfig:Lmiuix/animation/base/AnimConfig;

.field public mCardView:Lmiuix/cardview/HyperCardView;

.field public mContext:Landroid/content/Context;

.field public mHideByPause:Z

.field public mShowEnable:Z

.field public mShowRunnable:Ljava/lang/Runnable;

.field public showConfig:Lmiuix/animation/base/AnimConfig;

.field public to:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/cardview/HyperCardView;)V
    .locals 5

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mHideByPause:Z

    .line 40
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->animState:Lmiuix/animation/controller/AnimState;

    .line 41
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->to:Lmiuix/animation/controller/AnimState;

    .line 43
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/high16 v4, 0x43480000    # 200.0f

    aput v4, v3, v0

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->showConfig:Lmiuix/animation/base/AnimConfig;

    .line 44
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v2, [F

    const/high16 v4, 0x42a00000    # 80.0f

    aput v4, v3, v0

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mContext:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    return-void
.end method


# virtual methods
.method public hideSwitchView()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mShowRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 149
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideSwitchViewByPause(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->isShow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 185
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 187
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->isRectsIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 188
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mHideByPause:Z

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideSwitchView()V

    :cond_2
    return-void
.end method

.method public hideSwitchViewWithAnima()V
    .locals 4

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mShowRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 168
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->animState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->to:Lmiuix/animation/controller/AnimState;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->animState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->to:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final isRectsIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-le v0, v1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    if-ge v0, v1, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-le v0, v1, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p1, p2, :cond_1

    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method

.method public isShow()Z
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    if-eqz p0, :cond_0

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

.method public refreshSwitchViewPosition(ZI)V
    .locals 5

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    if-eqz v0, :cond_2

    .line 214
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071545

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 215
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mContext:Landroid/content/Context;

    .line 216
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07154d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 219
    iget-object v2, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071546

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v2, p2

    if-eqz p1, :cond_0

    .line 221
    iget-object p1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 222
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 223
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "SwitchViewWrapper"

    const-string v4, "refreshSwitchViewPosition  height %S"

    invoke-static {v3, v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    add-int p2, v2, v0

    if-le p1, p2, :cond_1

    const/16 p2, 0x31

    .line 227
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    .line 228
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x51

    .line 231
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 232
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 234
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public setShowEnable(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mShowEnable:Z

    return-void
.end method

.method public showSwitchView()V
    .locals 2

    .line 139
    iget-boolean v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mShowEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public showSwitchViewByResume()V
    .locals 9

    const/4 v0, 0x0

    .line 194
    iget-boolean v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mHideByPause:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    if-eqz v1, :cond_0

    .line 195
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mHideByPause:Z

    .line 196
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 197
    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 198
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v4, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 199
    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 200
    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 201
    invoke-virtual {v4, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 202
    invoke-virtual {v4, v3, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 203
    invoke-virtual {v4, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object p0, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public showSwitchViewWithAnima()V
    .locals 5

    const/4 v0, 0x0

    .line 157
    iget-boolean v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mShowEnable:Z

    if-nez v1, :cond_0

    return-void

    .line 158
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 159
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->animState:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->to:Lmiuix/animation/controller/AnimState;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->mCardView:Lmiuix/cardview/HyperCardView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->animState:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->to:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/ui/SwitchViewWrapper;->showConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method
