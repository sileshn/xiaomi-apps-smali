.class public Lmiuix/appcompat/widget/HyperPopupMenu;
.super Ljava/lang/Object;
.source "HyperPopupMenu.java"


# instance fields
.field public mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

.field public final mAnchor:Landroid/view/View;

.field public final mContext:Landroid/content/Context;

.field public mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

.field public final mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public mPrimaryCheckedMapUseIdAsKeyEnabled:Z

.field public mPrimaryPreCheckedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mSecondaryPreCheckedMap:Ljava/util/Map;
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

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryCheckedMapUseIdAsKeyEnabled:Z

    if-nez p3, :cond_0

    .line 42
    sget-object p3, Lmiuix/appcompat/R$styleable;->miuiPopupMenu:[I

    sget v1, Lmiuix/appcompat/R$attr;->miuiPopupMenuStyle:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 44
    :try_start_0
    sget v1, Lmiuix/appcompat/R$styleable;->miuiPopupMenu_miuiPopupTheme:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    throw p0

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 50
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    goto :goto_1

    .line 52
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    .line 55
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAnchor:Landroid/view/View;

    .line 56
    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    .line 57
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 58
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setWindowAnimationEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final getDefaultMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 66
    new-instance v0, Landroidx/appcompat/view/SupportMenuInflater;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 103
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method

.method public inflate(I)V
    .locals 2

    .line 116
    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->getDefaultMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 117
    new-instance p1, Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    .line 118
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 119
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->preCheckSecondaryItem(Ljava/util/Map;)V

    .line 120
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mPrimaryCheckedMapUseIdAsKeyEnabled:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->setSavePrimaryStatusByIdEnabled(Z)V

    .line 121
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public notifyDataChanged()Z
    .locals 1

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->notifyDataChanged(Z)Z

    move-result p0

    return p0
.end method

.method public notifyDataChanged(Z)Z
    .locals 1

    .line 160
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mMenu:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p0, :cond_0

    .line 161
    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->update(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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

    .line 70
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

    .line 74
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mSecondaryPreCheckedMap:Ljava/util/Map;

    return-void
.end method

.method public savePrimaryCheckedMap(Ljava/util/Map;)V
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

    .line 89
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-nez p0, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->copyPrimaryCheckedData(Ljava/util/Map;)V

    return-void
.end method

.method public saveSecondaryCheckedMap(Ljava/util/Map;)V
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

    .line 96
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-nez p0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->copySecondaryCheckedData(Ljava/util/Map;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 168
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->hasSubMenu()Z

    move-result v0

    .line 169
    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->setSecondaryMenuEnabled(Z)V

    .line 170
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAdapter:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 171
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mHyperPopupWindow:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupMenu;->mAnchor:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->show(Landroid/view/View;)V

    return-void
.end method
