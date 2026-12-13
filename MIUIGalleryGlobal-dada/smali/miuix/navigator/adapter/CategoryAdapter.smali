.class public abstract Lmiuix/navigator/adapter/CategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;,
        Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;,
        Lmiuix/navigator/adapter/CategoryAdapter$Item;,
        Lmiuix/navigator/adapter/CategoryAdapter$EditListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

.field public mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

.field public mEditing:Z

.field public final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field public mShowIconOnEdit:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51
    const-string v0, "list cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    const-string v0, "editConfig cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mList:Ljava/util/List;

    .line 54
    iput-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    const/4 p1, 0x1

    .line 55
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 56
    new-instance p1, Lmiuix/navigator/adapter/CategoryAdapter$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$1;-><init>(Lmiuix/navigator/adapter/CategoryAdapter;)V

    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 74
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->showIconOnEdit()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->setShowIconOnEdit(Z)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    return p0
.end method


# virtual methods
.method public final createContextMenu(Landroid/view/ContextMenu;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 107
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 109
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    .line 111
    invoke-virtual {v1, p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->addTo(Landroid/view/ContextMenu;)V

    goto :goto_0

    :cond_0
    const/high16 p0, 0x20000

    .line 114
    sget v1, Lmiuix/navigator/R$string;->miuix_navigator_multiple_choice:I

    const/4 v2, 0x1

    const/4 v3, -0x3

    invoke-interface {p1, v2, v3, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 116
    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->setContextHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public dispatchContextAction(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 291
    invoke-virtual {p0, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchEditAction(I)V

    return-void
.end method

.method public dispatchEditAction(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 280
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public finishEdit(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 268
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onApplyEdit()V

    .line 270
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/NavigationAdapter;->onFinishEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)V

    const/4 p1, 0x0

    .line 271
    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    .line 272
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onFinishEdit()V

    return-void
.end method

.method public final getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;
    .locals 0

    .line 232
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    return-object p0
.end method

.method public getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;
    .locals 0

    .line 247
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 205
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 213
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method public final getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 0

    .line 124
    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/NavigationAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    return-object p0
.end method

.method public getShowIconOnEdit()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mShowIconOnEdit:Z

    return p0
.end method

.method public hasFooterView()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isEditing()Z
    .locals 0

    .line 310
    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    return p0
.end method

.method public abstract isVisible(I)Z
.end method

.method public onApplyEdit()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-void
.end method

.method public onBindFooterView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "TT;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 170
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 171
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onBindFooterView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V

    :goto_0
    return-void
.end method

.method public onCreateFooterView(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 161
    new-instance p0, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 134
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onCreateFooterView(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bad viewType "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 132
    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onFinishEdit()V
    .locals 1

    .line 304
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    if-eqz v0, :cond_0

    .line 305
    invoke-interface {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onFinishEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V

    :cond_0
    return-void
.end method

.method public onStartEdit()V
    .locals 1

    .line 295
    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    if-eqz v0, :cond_0

    .line 296
    invoke-interface {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onStartEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V

    :cond_0
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    .line 199
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "you must not set hasStableIds to false"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShowIconOnEdit(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 318
    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mShowIconOnEdit:Z

    return-void
.end method

.method public final startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public startEdit()V
    .locals 1

    .line 254
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter;->onStartEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    .line 259
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onStartEdit()V

    :cond_0
    return-void

    .line 255
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not editable"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
