.class public final Lcom/miui/gallery/ui/mask/Mask;
.super Ljava/lang/Object;
.source "Mask.kt"


# instance fields
.field public final mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

.field public mMaskView:Lcom/miui/gallery/ui/mask/MaskView;

.field public final mOnMenuItemListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

.field public final mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

.field public mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

.field public mView:Landroid/view/View;

.field public menuStrategy:Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;


# direct methods
.method public static synthetic $r8$lambda$L-NH1zpCdh159EKWoLE2lQm2irE(Lcom/miui/gallery/ui/mask/MaskView;Lcom/miui/gallery/ui/mask/Mask;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->dismiss$lambda$7$lambda$6(Lcom/miui/gallery/ui/mask/MaskView;Lcom/miui/gallery/ui/mask/Mask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UZyV0RdroUZJYyUvHn924NbeeZk(Lcom/miui/gallery/ui/mask/Mask;Lmiuix/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->showPopMenu$lambda$3$lambda$2(Lcom/miui/gallery/ui/mask/Mask;Lmiuix/appcompat/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WS48HUeoJBLiYFSqQqcgaQbHk2g(Lmiuix/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/mask/Mask;->showPopMenu$lambda$3$lambda$1(Lmiuix/appcompat/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_n1TyW5KyIjPgqGbFRFdsBilNI(Lcom/miui/gallery/ui/mask/Mask;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->showPopMenu$lambda$3$lambda$0(Lcom/miui/gallery/ui/mask/Mask;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/mask/Configuration;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)V
    .locals 1

    const-string v0, "mConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    .line 20
    iput-object p2, p0, Lcom/miui/gallery/ui/mask/Mask;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    .line 21
    iput-object p3, p0, Lcom/miui/gallery/ui/mask/Mask;->mOnMenuItemListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

    return-void
.end method

.method public static final dismiss$lambda$7$lambda$6(Lcom/miui/gallery/ui/mask/MaskView;Lcom/miui/gallery/ui/mask/Mask;)Lkotlin/Unit;
    .locals 1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 127
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 129
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/mask/Mask;->onDismiss(Lcom/miui/gallery/ui/mask/MaskView;)V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopMenu$lambda$3$lambda$0(Lcom/miui/gallery/ui/mask/Mask;Landroid/view/MenuItem;)Z
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/Mask;->mOnMenuItemListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;->onMenuClickItem(Landroid/view/MenuItem;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final showPopMenu$lambda$3$lambda$1(Lmiuix/appcompat/widget/PopupMenu;)V
    .locals 1

    .line 93
    const-string p0, "MenuPop"

    const-string v0, "mask onDismiss"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final showPopMenu$lambda$3$lambda$2(Lcom/miui/gallery/ui/mask/Mask;Lmiuix/appcompat/widget/PopupMenu;)V
    .locals 1

    .line 96
    const-string p1, "MenuPop"

    const-string v0, "mask onPreDismiss"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 104
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss(Z)V

    return-void
.end method

.method public final dismiss(Z)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->menuStrategy:Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->destroy()V

    .line 120
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/Mask;->menuStrategy:Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;

    .line 121
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/Mask;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->mMaskView:Lcom/miui/gallery/ui/mask/MaskView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 125
    new-instance p1, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0, p0}, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/mask/MaskView;Lcom/miui/gallery/ui/mask/Mask;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->hide(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/MaskView;->setHide()V

    .line 133
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/mask/Mask;->onDismiss(Lcom/miui/gallery/ui/mask/MaskView;)V

    .line 135
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/Mask;->mMaskView:Lcom/miui/gallery/ui/mask/MaskView;

    :cond_3
    return-void
.end method

.method public final dismissPopMenu()V
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/Mask;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isMenuShowing()Z
    .locals 1

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/Mask;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onDismiss(Lcom/miui/gallery/ui/mask/MaskView;)V
    .locals 3

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 142
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 145
    sget-object v0, Lcom/miui/gallery/ui/mask/Ghost;->INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/mask/Ghost;->removeGhost(Landroid/view/View;)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;->onDismiss()V

    .line 147
    :cond_3
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/Mask;->mView:Landroid/view/View;

    :cond_4
    return-void
.end method

.method public final declared-synchronized show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v6, v3, v5

    const/4 v7, 0x3

    int-to-float v8, v7

    div-float/2addr v6, v8

    cmpl-float v6, v1, v6

    if-lez v6, :cond_2

    mul-float/2addr v4, v5

    div-float/2addr v4, v8

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0a0040

    .line 44
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 46
    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v7

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    if-gez v5, :cond_0

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    float-to-double v2, v3

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    .line 53
    const-string p1, "Mask"

    const-string p2, "big view is blocked"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v0, v5, :cond_1

    .line 57
    const-string p1, "Mask"

    const-string/jumbo p2, "view is blocked"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    return-void

    .line 63
    :cond_1
    :try_start_2
    new-instance v0, Lcom/miui/gallery/ui/mask/MaskView;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;-><init>(Lcom/miui/gallery/ui/mask/Mask;Landroid/content/Context;)V

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 66
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 67
    sget-object v2, Lcom/miui/gallery/ui/mask/Ghost;->INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

    invoke-virtual {v2, p2, v1}, Lcom/miui/gallery/ui/mask/Ghost;->addGhost(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 68
    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/MaskView;->show()V

    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/mask/Mask;->showPopMenu(Landroid/app/Activity;Landroid/view/View;)V

    .line 71
    iput-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->mMaskView:Lcom/miui/gallery/ui/mask/MaskView;

    .line 72
    iput-object p2, p0, Lcom/miui/gallery/ui/mask/Mask;->mView:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    .line 40
    :cond_2
    monitor-exit p0

    return-void

    .line 73
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final showPopMenu(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 78
    new-instance v0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-direct {v0, v1, p2}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;-><init>(ILandroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->menuStrategy:Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;

    .line 79
    new-instance v0, Lmiuix/appcompat/widget/PopupMenu;

    invoke-direct {v0, p1, p2}, Lmiuix/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 80
    iput-object v0, p0, Lcom/miui/gallery/ui/mask/Mask;->mPopupMenu:Lmiuix/appcompat/widget/PopupMenu;

    const/4 p1, 0x0

    .line 81
    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setDimAmount(F)V

    .line 82
    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->getWindow()Landroid/widget/PopupWindow;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->menuStrategy:Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/mask/Configuration;->getMenuRes()I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->inflate(I)V

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/mask/Configuration;->getPrepareMenuBlock()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->show()V

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/Mask;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;->onShow()V

    .line 88
    :cond_1
    new-instance p1, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/mask/Mask;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 92
    new-instance p1, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setOnDismissListener(Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;)V

    .line 95
    new-instance p1, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/mask/Mask$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/mask/Mask;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setOnPreDismissListener(Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;)V

    :cond_2
    return-void
.end method
