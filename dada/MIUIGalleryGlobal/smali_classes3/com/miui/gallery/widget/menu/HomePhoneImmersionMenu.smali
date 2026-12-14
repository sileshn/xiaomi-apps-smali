.class public Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;
.super Lmiuix/popupwidget/widget/PopupWindow;
.source "HomePhoneImmersionMenu.java"


# instance fields
.field public mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

.field public mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

.field public mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmImmersionMenuListener(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenuListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMenu(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;Z)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p2, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    if-eqz p2, :cond_0

    .line 33
    new-instance v0, Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    .line 34
    invoke-interface {p2, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenuListener;->onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 36
    :cond_0
    new-instance p2, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    iget-object v0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-direct {p2, p1, v0, p3}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenu;Z)V

    iput-object p2, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    .line 37
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/PopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    new-instance p1, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$1;-><init>(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    new-instance p2, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu$2;-><init>(Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;->setOnItemCheckChangeListener(Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter$OnItemCheckChangeListener;)V

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setHasShadow(Z)V

    .line 68
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mRootView:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    return-object p0
.end method

.method public show(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    if-eqz v0, :cond_0

    .line 78
    iget-object v1, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuListener;->onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 82
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/popupwidget/widget/PopupWindow;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    return-void
.end method
