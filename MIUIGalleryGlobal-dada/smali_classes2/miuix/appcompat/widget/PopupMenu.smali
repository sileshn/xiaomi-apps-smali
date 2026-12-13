.class public Lmiuix/appcompat/widget/PopupMenu;
.super Ljava/lang/Object;
.source "PopupMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;,
        Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;,
        Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;
    }
.end annotation


# instance fields
.field public final mAnchor:Landroid/view/View;

.field public final mContext:Landroid/content/Context;

.field public mIsEnableImmersive:Z

.field public final mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public mMenuItemClickListener:Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;

.field public mOnDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;

.field public mOnPreDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;

.field public mPopupMenu:Lmiuix/internal/widget/IPopupMenuWidget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mIsEnableImmersive:Z

    if-nez p3, :cond_0

    .line 52
    sget-object p3, Lmiuix/appcompat/R$styleable;->miuiPopupMenu:[I

    sget v0, Lmiuix/appcompat/R$attr;->miuiPopupMenuStyle:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 54
    :try_start_0
    sget v0, Lmiuix/appcompat/R$styleable;->miuiPopupMenu_miuiPopupTheme:I

    invoke-virtual {p3, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    throw p0

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 60
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    goto :goto_1

    .line 62
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    .line 65
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/widget/PopupMenu;->mAnchor:Landroid/view/View;

    .line 66
    new-instance p1, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p2, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/widget/PopupMenu;)Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenuItemClickListener:Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/appcompat/widget/PopupMenu;)Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mOnPreDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/appcompat/widget/PopupMenu;)Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mOnDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;

    return-object p0
.end method


# virtual methods
.method public final createPopupMenu(Z)Lmiuix/internal/widget/IPopupMenuWidget;
    .locals 1

    if-eqz p1, :cond_0

    .line 210
    new-instance p1, Lmiuix/appcompat/widget/PopupMenu$1;

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/widget/PopupMenu$1;-><init>(Lmiuix/appcompat/widget/PopupMenu;Landroid/content/Context;)V

    goto :goto_0

    .line 233
    :cond_0
    new-instance p1, Lmiuix/appcompat/widget/PopupMenu$2;

    iget-object v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/widget/PopupMenu$2;-><init>(Lmiuix/appcompat/widget/PopupMenu;Landroid/content/Context;)V

    :goto_0
    return-object p1
.end method

.method public dismiss()V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/internal/widget/IPopupMenuWidget;->dismiss()V

    return-void
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 85
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 75
    new-instance v0, Landroidx/appcompat/view/SupportMenuInflater;

    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;
    .locals 1

    .line 260
    iget-object v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mPopupMenu:Lmiuix/internal/widget/IPopupMenuWidget;

    if-nez v0, :cond_0

    .line 261
    iget-boolean v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mIsEnableImmersive:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/PopupMenu;->createPopupMenu(Z)Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mPopupMenu:Lmiuix/internal/widget/IPopupMenuWidget;

    .line 263
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mPopupMenu:Lmiuix/internal/widget/IPopupMenuWidget;

    return-object p0
.end method

.method public getWindow()Landroid/widget/PopupWindow;
    .locals 1

    .line 200
    iget-boolean v0, p0, Lmiuix/appcompat/widget/PopupMenu;->mIsEnableImmersive:Z

    if-eqz v0, :cond_0

    .line 201
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mPopupMenu:Lmiuix/internal/widget/IPopupMenuWidget;

    check-cast p0, Landroid/widget/PopupWindow;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public inflate(I)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 143
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/internal/widget/IPopupMenuWidget;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setDimAmount(F)V
    .locals 0

    .line 124
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/internal/widget/IPopupMenuWidget;->setDimAmount(F)V

    return-void
.end method

.method public setOnDismissListener(Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupMenu;->mOnDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnDismissListener;

    return-void
.end method

.method public setOnMenuItemClickListener(Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenuItemClickListener:Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;

    return-void
.end method

.method public setOnPreDismissListener(Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lmiuix/appcompat/widget/PopupMenu;->mOnPreDismissListener:Lmiuix/appcompat/widget/PopupMenu$OnPreDismissListener;

    return-void
.end method

.method public setStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    .line 147
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/internal/widget/IPopupMenuWidget;->setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 104
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-interface {v0, v1}, Lmiuix/internal/widget/IPopupMenuWidget;->update(Landroid/view/Menu;)V

    .line 106
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mAnchor:Landroid/view/View;

    invoke-interface {v0, p0}, Lmiuix/internal/widget/IPopupMenuWidget;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAsDropDown(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 111
    invoke-virtual {p0}, Lmiuix/appcompat/widget/PopupMenu;->getPopupMenu()Lmiuix/internal/widget/IPopupMenuWidget;

    move-result-object p1

    .line 112
    iget-object p2, p0, Lmiuix/appcompat/widget/PopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-interface {p1, p2}, Lmiuix/internal/widget/IPopupMenuWidget;->update(Landroid/view/Menu;)V

    .line 113
    iget-object p0, p0, Lmiuix/appcompat/widget/PopupMenu;->mAnchor:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/internal/widget/IPopupMenuWidget;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
