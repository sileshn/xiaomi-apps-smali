.class public Lmiuix/popupwidget/widget/ActionSheetPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;,
        Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;,
        Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;,
        Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;
    }
.end annotation


# instance fields
.field private mActionSheetPopListener:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopup;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/ActionSheetPopup;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopup;->lambda$init$0()V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-direct {v0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setWindowAnimationEnabled(Z)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    new-instance v0, Lmiuix/popupwidget/widget/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/popupwidget/widget/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private synthetic lambda$init$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mActionSheetPopListener:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;->onDismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public getActionListView()Landroid/widget/ListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->getActionListView()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method public getMessageView()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setActionItems([Ljava/lang/CharSequence;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setActionItems([Ljava/lang/CharSequence;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V

    return-void
.end method

.method public setActionItems([Ljava/lang/CharSequence;[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setActionItems([Ljava/lang/CharSequence;[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V

    return-void
.end method

.method public setActionSheetPopListener(Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;)V
    .locals 0
    .param p1    # Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mActionSheetPopListener:Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetPopListener;

    return-void
.end method

.method public setAutoDismissOnItemClick(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setAutoDismissOnItemClick(Z)V

    return-void
.end method

.method public setDecorView(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setDecorView(Landroid/view/View;)V

    return-void
.end method

.method public setItemAccessibilityProvider(Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setItemAccessibilityProvider(Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setAnchorView(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopup;->mPopupWindow:Lmiuix/popupwidget/widget/ActionSheetPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->show()V

    return-void
.end method
