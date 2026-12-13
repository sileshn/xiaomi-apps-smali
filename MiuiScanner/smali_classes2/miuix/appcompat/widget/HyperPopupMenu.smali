.class public Lmiuix/appcompat/widget/HyperPopupMenu;
.super Ljava/lang/Object;
.source "HyperPopupMenu.java"


# instance fields
.field private mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

.field private final mAnchor:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private final mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field private mPrimaryPreCheckedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondaryPreCheckedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    .line 41
    sget-object v1, Lmiuix/appcompat/R$styleable;->miuiPopupMenu:[I

    sget v2, Lmiuix/appcompat/R$attr;->miuiPopupMenuStyle:I

    invoke-virtual {p1, p3, v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 43
    :try_start_0
    sget v1, Lmiuix/appcompat/R$styleable;->miuiPopupMenu_miuiPopupTheme:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    throw p1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 49
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    goto :goto_1

    .line 51
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    .line 54
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAnchor:Landroid/view/View;

    .line 55
    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    .line 56
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 57
    invoke-virtual {p2, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->setWindowAnimationEnabled(Z)V

    return-void
.end method

.method private getDefaultMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 65
    new-instance v0, Landroidx/appcompat/view/SupportMenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private getHyperMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 61
    new-instance v0, Lmiuix/appcompat/view/menu/HyperMenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 128
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->dismiss()V

    return-void
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 93
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object v0
.end method

.method public inflate(I)V
    .locals 2

    .line 105
    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getDefaultMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 106
    new-instance p1, Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    .line 107
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 108
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckSecondaryItem(Ljava/util/Map;)V

    .line 109
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public inflate(IZ)V
    .locals 2

    .line 97
    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getHyperMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 98
    new-instance p1, Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    .line 99
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 100
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckSecondaryItem(Ljava/util/Map;)V

    .line 101
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    return-void
.end method

.method public inflate(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 2

    .line 113
    new-instance v0, Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    .line 114
    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 115
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckSecondaryItem(Ljava/util/Map;)V

    .line 116
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 124
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public notifyDataChanged()Z
    .locals 2

    .line 143
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v1, :cond_0

    .line 144
    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public preCheckPrimaryItem(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryPreCheckedMap:Ljava/util/Map;

    return-void
.end method

.method public preCheckSecondaryItem(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    return-void
.end method

.method public savePrimaryCheckedMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->copyPrimaryCheckedData(Ljava/util/Map;)V

    return-void
.end method

.method public saveSecondaryCheckedMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->copySecondaryCheckedData(Ljava/util/Map;)V

    return-void
.end method

.method public setAutoDismiss(Z)V
    .locals 1

    .line 132
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setAutoDismiss(Z)V

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 1

    .line 170
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V
    .locals 1

    .line 162
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    return-void
.end method

.method public setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    return-void
.end method

.method public setWindowAnimationEnabled(Z)V
    .locals 1

    .line 136
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setWindowAnimationEnabled(Z)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 151
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->hasSubMenu()Z

    move-result v0

    .line 152
    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->setSecondaryMenuEnabled(Z)V

    .line 153
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 154
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAnchor:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method public update()V
    .locals 1

    .line 158
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->update()V

    return-void
.end method
