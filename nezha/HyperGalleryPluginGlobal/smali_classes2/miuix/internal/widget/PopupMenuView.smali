.class public Lmiuix/internal/widget/PopupMenuView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/IPopupMenuWidget;


# instance fields
.field private mAdapter:Lmiuix/internal/widget/PopupMenuAdapter;

.field private mAnchor:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mDecorView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPopupView:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/PopupMenuView;->mContext:Landroid/content/Context;

    new-instance v0, Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {v0, p1}, Lmiuix/popupwidget/widget/PopupView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0, p1}, Lmiuix/internal/widget/PopupMenuView;->initAdapter(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiuix/internal/widget/PopupMenuView;->setupListener()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/internal/widget/PopupMenuView;)Lmiuix/internal/widget/PopupMenuAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mAdapter:Lmiuix/internal/widget/PopupMenuAdapter;

    return-object p0
.end method

.method private initAdapter(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lmiuix/internal/widget/PopupMenuAdapter;

    invoke-direct {v0, p1}, Lmiuix/internal/widget/PopupMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mAdapter:Lmiuix/internal/widget/PopupMenuAdapter;

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->setAdapter(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/PopupView;

    return-void
.end method

.method private setupListener()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    new-instance v1, Lmiuix/internal/widget/PopupMenuView$1;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/PopupMenuView$1;-><init>(Lmiuix/internal/widget/PopupMenuView;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/PopupView;

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    new-instance v1, Lmiuix/internal/widget/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/internal/widget/f;-><init>(Lmiuix/internal/widget/IPopupMenuWidget;I)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setOnPreDismissListener(Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;)Lmiuix/popupwidget/widget/PopupView;

    new-instance v0, Lmiuix/internal/widget/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/internal/widget/f;-><init>(Lmiuix/internal/widget/IPopupMenuWidget;I)V

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/PopupMenuView;->setOnDismissListener(Lmiuix/popupwidget/widget/PopupView$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result p0

    return p0
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 0

    return-void
.end method

.method public onPreDismiss()V
    .locals 0

    return-void
.end method

.method public setAnchor(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/PopupMenuView;->mAnchor:Landroid/view/View;

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setDecorView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/PopupMenuView;->mDecorView:Landroid/view/View;

    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setMaterialEnabled(Z)Lmiuix/popupwidget/widget/PopupView;

    return-void
.end method

.method public setOnDismissListener(Lmiuix/popupwidget/widget/PopupView$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setOnDismissListener(Lmiuix/popupwidget/widget/PopupView$OnDismissListener;)Lmiuix/popupwidget/widget/PopupView;

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/PopupView;

    return-void
.end method

.method public setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    return-void
.end method

.method public setSelfBlurEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setSelfBlurEnabled(Z)Lmiuix/popupwidget/widget/PopupView;

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    iget-object v1, p0, Lmiuix/internal/widget/PopupMenuView;->mAnchor:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setAnchorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/PopupMenuView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/PopupMenuView;->mAdapter:Lmiuix/internal/widget/PopupMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setAdapter(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/PopupView;

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->showWithAnchor()V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupView;->setAnchorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mDecorView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupView;->setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->showWithAnchor()V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    iget-object v1, p0, Lmiuix/internal/widget/PopupMenuView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupView;->setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mPopupView:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/popupwidget/widget/PopupView;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public update(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/PopupMenuView;->mAdapter:Lmiuix/internal/widget/PopupMenuAdapter;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/PopupMenuAdapter;->update(Landroid/view/Menu;)V

    return-void
.end method
