.class public Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;,
        Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListenerWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/z1;",
        ":",
        "Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final CHECK_POSITION_SEARCH_DISTANCE:I = 0x14

.field public static final START_ACTION_MODE_TIME:I = 0x258

.field private static final TAG:Ljava/lang/String; = "EditableRecyclerViewWrapper"


# instance fields
.field private mActionMode:Landroid/view/ActionMode;

.field public mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field private mAdapter:Landroidx/recyclerview/widget/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/v0;"
        }
    .end annotation
.end field

.field private mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

.field private mCheckedIdStates:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

.field private final mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

.field private mStartActionModeTime:J


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)Landroidx/recyclerview/widget/v0;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    return-object p0
.end method

.method private confirmCheckedPositionsById()V
    .locals 14

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v5

    const-wide/16 v10, -0x1

    cmp-long v3, v5, v10

    const/4 v11, 0x1

    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    :goto_1
    move v2, v11

    goto :goto_0

    :cond_2
    cmp-long v3, v8, v5

    if-eqz v3, :cond_0

    add-int/lit8 v3, v7, -0x14

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v7, 0x14

    iget-object v6, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_2
    if-ge v3, v5, :cond_4

    iget-object v6, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v12

    cmp-long v6, v8, v12

    if-nez v6, :cond_3

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v6, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Landroid/widget/AbsListView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckStatus(Landroid/view/ActionMode;I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isAllItemsChecked()Z

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    check-cast v1, Lmiuix/view/EditActionMode;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_6
    return-void
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->confirmCheckedPositionsById()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;ZLmiuix/view/EditActionMode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    return-void
.end method

.method private getViewByItemId(J)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;Landroid/view/ActionMode;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckStatus(Landroid/view/ActionMode;I)V

    return-void
.end method

.method private isItemEditable(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private notifyOffScreenItemsChanged()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private notifyOnScreenItemsChanged()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v3

    instance-of v4, v3, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    invoke-interface {v3, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;->onUpdateEditable(Z)Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isInActionMode()Z

    move-result v2

    invoke-interface {v3, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;->notifyActionModeChange(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setItemChecked(IZZ)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->isItemCheckable(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v4

    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setItemChecked: id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pos = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditableRecyclerViewWrapper"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p2, v0, :cond_6

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setItemChecked1: id = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setItemChecked2: id = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v2, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v2, :cond_4

    .line 14
    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-interface {v0, p2, p1, v2}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    .line 15
    :cond_4
    invoke-direct {p0, v4, v5}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->getViewByItemId(J)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 16
    const-string v0, "setItemChecked:1 "

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    goto :goto_2

    .line 18
    :cond_5
    const-string v2, "setItemChecked:2 position = "

    .line 19
    invoke-static {p1, v2, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, v0, p1, v4, v5}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateOnScreenCheckedView(Landroid/view/View;IJ)V

    :goto_2
    if-nez p3, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz v1, :cond_6

    .line 22
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    move v3, p1

    move v6, p2

    invoke-interface/range {v1 .. v6}, Landroid/widget/AbsListView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_6
    return-void
.end method

.method private updateCheckAllButton(ZLmiuix/view/EditActionMode;)V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080483

    goto :goto_0

    :cond_0
    const v0, 0x7f080484

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f08048d

    goto :goto_1

    :cond_1
    const p1, 0x7f08048e

    :goto_1
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11057b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0804cd

    goto :goto_2

    :cond_3
    const p1, 0x7f0804ce

    :goto_2
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v2, 0x102001a

    const-string v3, ""

    invoke-interface {p2, v2, v1, v3, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1103e9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x1020019

    invoke-interface {p2, v1, p1, v3, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private updateCheckStatus(Landroid/view/ActionMode;I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p2, :cond_0

    const p2, 0x7f110311

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0f002f

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateOnScreenCheckedView(Landroid/view/View;IJ)V
    .locals 2

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    instance-of p2, p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateOnScreenCheckedView: checked = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "EditableRecyclerViewWrapper"

    invoke-static {p4, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;->onUpdateEditable(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public clearChoices()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public finishActionMode()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mStartActionModeTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method public finishActionModeNotTimeInterval()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public getAdapter()Landroidx/recyclerview/widget/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/v0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    return-object v0
.end method

.method public getCheckedItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public getCheckedItemIds()[J
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getCheckedItemIndexs()[I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCheckedItemIndexs: mCheckedIdStates = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditableRecyclerViewWrapper"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getCheckedItems()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    return-object v0
.end method

.method public isAllItemsChecked()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->getEditableItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInActionMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isItemChecked(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isItemIdChecked(J)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public performHapticFeedback(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/fileexplorer/commonlibrary/utils/ViewUtils;->performHapticFeedback(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public pickClearAll()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public setActionModeMenuEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckStatus(Landroid/view/ActionMode;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/v0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/v0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    :cond_1
    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v0, p1, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->setCheckItemIds(Ljava/util/HashMap;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adapter must has stable id"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->confirmCheckedPositionsById()V

    :cond_5
    return-void
.end method

.method public setAllItemsChecked(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAllItemsChecked: N = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditableRecyclerViewWrapper"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-interface {v0, p1, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;->onAllItemCheckedStateChanged(Landroid/view/ActionMode;Z)V

    :cond_2
    return-void
.end method

.method public setGroupItemsChecked(ZII)V
    .locals 1

    if-le p2, p3, :cond_0

    return-void

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckStatus(Landroid/view/ActionMode;I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isAllItemsChecked()Z

    move-result p1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    check-cast p2, Lmiuix/view/EditActionMode;

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->updateCheckAllButton(ZLmiuix/view/EditActionMode;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mActionMode:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :cond_2
    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    return-void
.end method

.method public setItemChecked(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;Lmiuix/appcompat/app/Fragment;I)V
    .locals 2

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mStartActionModeTime:J

    .line 6
    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p3}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListenerWrapper;-><init>(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;ZI)V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_0
    return-void
.end method

.method public startActionMode(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mStartActionModeTime:J

    .line 2
    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1, p3}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListenerWrapper;-><init>(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;ZI)V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mChoiceListener:Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :goto_0
    return-void
.end method

.method public swapCheckedStates(II)V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public toggleItemChecked(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isItemChecked(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public toggleItemChecked(Landroid/view/View;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->isItemChecked(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method
