.class public Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;
.super Lmiuix/internal/widget/ListPopup;
.source "PhoneImmersionMenu.java"


# instance fields
.field public mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

.field public mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

.field public mIsUseForTopMenu:Z

.field public mLastAnchor:Landroid/view/View;

.field public mLastParent:Landroid/view/ViewGroup;

.field public mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmImmersionMenuListener(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenuListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMenu(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)Lcom/miui/gallery/widget/menu/ImmersionMenu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;Z)V
    .locals 1

    .line 43
    invoke-direct {p0, p1}, Lmiuix/internal/widget/ListPopup;-><init>(Landroid/content/Context;)V

    .line 44
    iput-boolean p3, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mIsUseForTopMenu:Z

    .line 45
    iput-object p2, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    if-eqz p2, :cond_0

    .line 47
    new-instance v0, Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    .line 48
    invoke-interface {p2, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenuListener;->onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 50
    :cond_0
    new-instance p2, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    iget-object v0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-direct {p2, p1, v0, p3}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenu;Z)V

    iput-object p2, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    .line 51
    invoke-virtual {p0, p2}, Lmiuix/internal/widget/ListPopup;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    new-instance p1, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu$1;-><init>(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ListPopup;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    new-instance p2, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu$2;-><init>(Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;->setOnItemCheckChangeListener(Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter$OnItemCheckChangeListener;)V

    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ListPopup;->setHasShadow(Z)V

    return-void
.end method


# virtual methods
.method public getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    return-object p0
.end method

.method public show(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mLastAnchor:Landroid/view/View;

    .line 91
    iput-object p2, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mLastParent:Landroid/view/ViewGroup;

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mImmersionMenuListener:Lcom/miui/gallery/widget/menu/ImmersionMenuListener;

    if-eqz v0, :cond_0

    .line 93
    iget-object v1, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/menu/ImmersionMenuListener;->onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mMenu:Lcom/miui/gallery/widget/menu/ImmersionMenu;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    .line 99
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/internal/widget/ListPopup;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/widget/menu/PhoneImmersionMenu;->mAdapter:Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenuAdapter;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    return-void
.end method
