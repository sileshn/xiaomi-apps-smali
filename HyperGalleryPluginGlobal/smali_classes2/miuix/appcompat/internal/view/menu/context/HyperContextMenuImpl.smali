.class public Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

.field private final mAnchor:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private final mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private final mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Lmiuix/appcompat/R$styleable;->miuiPopupMenu:[I

    sget v1, Lmiuix/appcompat/R$attr;->miuiPopupMenuStyle:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v1, Lmiuix/appcompat/R$styleable;->miuiPopupMenu_miuiPopupTheme:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    throw p0

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAnchor:Landroid/view/View;

    .line 10
    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p3, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 12
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setWindowAnimationEnabled(Z)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setClippingEnabled(Z)V

    const/4 p3, 0x2

    .line 14
    invoke-virtual {p2, p3}, Lmiuix/appcompat/widget/HyperPopupWindow;->setMenuBlurOptionType(I)V

    .line 15
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->setAutoDismiss(Z)V

    .line 16
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->setWindowAnimationEnabled(Z)V

    return-void
.end method

.method private getDefaultMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Landroidx/appcompat/view/k;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/k;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static getFenceView(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/view/Fence;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/view/Fence;

    invoke-interface {v0}, Lmiuix/view/Fence;->isFenceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getHyperMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lmiuix/appcompat/view/menu/HyperMenuInflater;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lmiuix/appcompat/view/menu/HyperMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method

.method public inflate(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/MenuRes;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->getDefaultMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    .line 6
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public inflate(IZ)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/MenuRes;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->getHyperMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    .line 3
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    return-void
.end method

.method public inflate(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 2

    .line 7
    new-instance v0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    .line 8
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setAutoDismiss(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setAutoDismiss(Z)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    return-void
.end method

.method public setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    return-void
.end method

.method public setWindowAnimationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setWindowAnimationEnabled(Z)V

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->hasSubMenu()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->setSecondaryMenuEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAdapter:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAnchor:Landroid/view/View;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->getFenceView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setDecorView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mAnchor:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method public update()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->update()V

    return-void
.end method
