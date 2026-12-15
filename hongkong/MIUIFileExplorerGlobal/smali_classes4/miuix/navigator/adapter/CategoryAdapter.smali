.class public abstract Lmiuix/navigator/adapter/CategoryAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;,
        Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;,
        Lmiuix/navigator/adapter/CategoryAdapter$Item;,
        Lmiuix/navigator/adapter/CategoryAdapter$EditListener;,
        Lmiuix/navigator/adapter/CategoryAdapter$ListEditConfig;,
        Lmiuix/navigator/adapter/CategoryAdapter$MenuEditConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
        ">",
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# static fields
.field static final VIEW_TYPE_FOOTER:I = 0x1

.field static final VIEW_TYPE_NORMAL:I


# instance fields
.field private final mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

.field private mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

.field private mEditing:Z

.field private mFooterAdapter:Lmiuix/navigator/adapter/FooterAdapter;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field private mShowIconOnEdit:Z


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

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    const-string v0, "list cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "editConfig cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mList:Ljava/util/List;

    iput-object p2, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    new-instance p1, Lmiuix/navigator/adapter/CategoryAdapter$1;

    invoke-direct {p1, p0}, Lmiuix/navigator/adapter/CategoryAdapter$1;-><init>(Lmiuix/navigator/adapter/CategoryAdapter;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->showIconOnEdit()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->setShowIconOnEdit(Z)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/adapter/CategoryAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    return p0
.end method


# virtual methods
.method public final createContextMenu(Landroid/view/ContextMenu;Landroidx/recyclerview/widget/z1;)V
    .locals 5

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->getEditMenu()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;

    invoke-virtual {v2, p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditMenu;->addTo(Landroid/view/ContextMenu;)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x20000

    sget v2, Lmiuix/navigator/R$string;->miuix_navigator_multiple_choice:I

    const/4 v3, 0x1

    const/4 v4, -0x3

    invoke-interface {p1, v3, v4, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v0, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->setContextHolder(Landroidx/recyclerview/widget/z1;)V

    :cond_1
    return-void
.end method

.method public dispatchContextAction(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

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

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public findItemWithInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/adapter/CategoryAdapter$Item;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/navigatorinfo/NavigatorInfo;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->isStable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {v2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public finishEdit(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onApplyEdit()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiuix/navigator/adapter/NavigationAdapter;->onFinishEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onFinishEdit()V

    return-void
.end method

.method public final getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditConfig:Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    return-object v0
.end method

.method public getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getId()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-object v0
.end method

.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    return-object v0
.end method

.method public getShowIconOnEdit()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mShowIconOnEdit:Z

    return v0
.end method

.method public hasFooterView()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mFooterAdapter:Lmiuix/navigator/adapter/FooterAdapter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEditing()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    return v0
.end method

.method public abstract isVisible(I)Z
.end method

.method public onApplyEdit()V
    .locals 0

    return-void
.end method

.method public onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    return-void
.end method

.method public onBindFooterView(Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mFooterAdapter:Lmiuix/navigator/adapter/FooterAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/FooterAdapter;->onBindFooterView(Landroidx/recyclerview/widget/z1;)V

    :cond_0
    return-void
.end method

.method public onBindNormalView(Landroidx/recyclerview/widget/z1;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/z1;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->hasFooterView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onBindFooterView(Landroidx/recyclerview/widget/z1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/z1;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V

    :goto_0
    return-void
.end method

.method public onCreateFooterView(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/z1;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mFooterAdapter:Lmiuix/navigator/adapter/FooterAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/FooterAdapter;->onCreateFooterView(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lmiuix/navigator/adapter/Holder;

    invoke-direct {v0, p1}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/z1;
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onCreateFooterView(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "bad viewType "

    .line 3
    invoke-static {p2, v0}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    return-object p1
.end method

.method public onFinishEdit()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onFinishEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V

    :cond_0
    return-void
.end method

.method public onStartEdit()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onStartEdit(Lmiuix/navigator/adapter/CategoryAdapter;)V

    :cond_0
    return-void
.end method

.method public setEditListener(Lmiuix/navigator/adapter/CategoryAdapter$EditListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditListener:Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    return-void
.end method

.method public setFooterAdapter(Lmiuix/navigator/adapter/FooterAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mFooterAdapter:Lmiuix/navigator/adapter/FooterAdapter;

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "you must not set hasStableIds to false"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShowIconOnEdit(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mShowIconOnEdit:Z

    return-void
.end method

.method public final startDrag(Landroidx/recyclerview/widget/z1;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/adapter/NavigationAdapter;->startDrag(Landroidx/recyclerview/widget/z1;)V

    return-void
.end method

.method public startEdit()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/navigator/adapter/NavigationAdapter;->onStartEditMode(Lmiuix/navigator/adapter/CategoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/adapter/CategoryAdapter;->mEditing:Z

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onStartEdit()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not editable"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
