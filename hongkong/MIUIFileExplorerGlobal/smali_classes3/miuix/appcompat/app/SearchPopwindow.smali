.class Lmiuix/appcompat/app/SearchPopwindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# static fields
.field private static final POPUP_WINDOW_ELEVATION_DP:I = 0x20


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mElevationPx:F

.field private mIsTransitioningToDismiss:Z

.field private mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mElevationPx:F

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/app/SearchPopwindow;)Lmiuix/popupwidget/widget/PopupAnimHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    return-object p0
.end method

.method public static synthetic access$101(Lmiuix/appcompat/app/SearchPopwindow;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic access$202(Lmiuix/appcompat/app/SearchPopwindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    return p1
.end method

.method public static synthetic access$301(Lmiuix/appcompat/app/SearchPopwindow;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private applyPopupShadow(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchPopwindow;->installRoundRectOutline(Landroid/view/View;)V

    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_2

    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v3, v3

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v0, v0

    invoke-static {p1, v1, v2, v3, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mElevationPx:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method private dismissWithAnim()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, Lmiuix/appcompat/app/SearchPopwindow$3;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchPopwindow$3;-><init>(Lmiuix/appcompat/app/SearchPopwindow;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopwindow;->access$301(Lmiuix/appcompat/app/SearchPopwindow;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    :goto_0
    return-void
.end method

.method private installRoundRectOutline(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_search_popup_bg_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, Lmiuix/appcompat/app/SearchPopwindow$1;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/app/SearchPopwindow$1;-><init>(Lmiuix/appcompat/app/SearchPopwindow;F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopwindow;->dismissWithAnim()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchPopwindow;->applyPopupShadow(Landroid/view/View;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchPopwindow;->startWithAnim(Landroid/view/View;)V

    return-void
.end method

.method public startWithAnim(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {v1, v0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v0, Lmiuix/appcompat/app/SearchPopwindow$2;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/SearchPopwindow$2;-><init>(Lmiuix/appcompat/app/SearchPopwindow;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setGravity(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow;->mPopupAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->show()V

    :cond_2
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public update(II)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/PopupWindow;->update(II)V

    return-void
.end method

.method public update(IIII)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public update(IIIIZ)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopwindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
