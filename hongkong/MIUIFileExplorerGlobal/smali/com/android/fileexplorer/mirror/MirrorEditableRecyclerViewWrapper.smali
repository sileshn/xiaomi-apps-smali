.class public Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper$MultiChoiceModeListener;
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

.field private static final TAG:Ljava/lang/String; = "MirrorEditableRecyclerViewWrapper"


# instance fields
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

.field mLastCheckedIndex:I

.field private final mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    new-instance v0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper$1;-><init>(Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setRecyclerViewTouchListener()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->lambda$setRecyclerViewTouchListener$0(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->confirmCheckedPositionsById()V

    return-void
.end method

.method private confirmCheckedPositionsById()V
    .locals 9

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-nez v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v1, -0x14

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x14

    iget-object v6, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v5, v1, :cond_3

    iget-object v6, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private getViewByItemId(J)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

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

.method private isItemEditable(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$setRecyclerViewTouchListener$0(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setAllItemsChecked(Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyOffScreenItemsChanged()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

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

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private notifyOnScreenItemsChanged()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object v3

    instance-of v4, v3, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    invoke-interface {v3, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;->onUpdateEditable(Z)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setItemChecked(IZZ)V
    .locals 5

    .line 4
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v0, p3, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v0, :cond_0

    .line 5
    check-cast p3, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    invoke-interface {p3, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->isItemCheckable(I)Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    return-void

    .line 6
    :cond_1
    iput p1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    .line 7
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    return-void

    .line 8
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "setItemChecked: id = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pos = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "MirrorEditableRecyclerViewWrapper"

    invoke-static {v2, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eq p2, p3, :cond_6

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "setItemChecked1: id = "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "setItemChecked2: id = "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_3
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_1
    iget-object p3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v3, p3, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v3, :cond_4

    .line 15
    check-cast p3, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-interface {p3, p2, p1, v3}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    .line 16
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->getViewByItemId(J)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_5

    .line 17
    const-string p2, "setItemChecked:1 "

    invoke-static {v2, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    goto :goto_2

    .line 19
    :cond_5
    const-string p3, "setItemChecked:2 position = "

    .line 20
    invoke-static {p1, p3, v2}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->updateOnScreenCheckedView(Landroid/view/View;IJ)V

    :cond_6
    :goto_2
    return-void
.end method

.method private setRecyclerViewTouchListener()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setOnSelectListener(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;)V

    :cond_0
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
    const v1, 0x1020019

    const v2, 0x102001a

    const-string v3, ""

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f08048d

    goto :goto_1

    :cond_1
    const p1, 0x7f08048e

    :goto_1
    invoke-interface {p2, v2, v3, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    invoke-interface {p2, v1, v3, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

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
    invoke-interface {p2, v2, v3, p1}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    invoke-interface {p2, v1, v3, v0}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    :goto_3
    return-void
.end method

.method private updateCheckStatus(Landroid/view/ActionMode;I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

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

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    instance-of p2, p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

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

    const-string p4, "MirrorEditableRecyclerViewWrapper"

    invoke-static {p4, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;->onUpdateEditable(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public clearChoices()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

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

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    return-object v0
.end method

.method public getCheckedItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public getCheckedItemIds()[J
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorEditableRecyclerViewWrapper"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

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

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    return-object v0
.end method

.method public isAllItemsChecked()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->getEditableItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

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

.method public isItemChecked(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isItemIdChecked(J)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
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

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v0, p1, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->setCheckItemIds(Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapterDataObserver:Landroidx/recyclerview/widget/x0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adapter must has stable id"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->confirmCheckedPositionsById()V

    :cond_4
    return-void
.end method

.method public setAllItemsChecked(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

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

    const-string v2, "MirrorEditableRecyclerViewWrapper"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v3}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v2, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-interface {v0, p1, v2, v3}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    :cond_1
    iput v1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    return-void
.end method

.method public setGroupItemsChecked(ZII)V
    .locals 1

    if-le p2, p3, :cond_0

    return-void

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZZ)V

    return-void
.end method

.method public setItemChecked(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public setItemLinearChecked(I)V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setAllItemsChecked(Z)V

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v1, v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    return-void
.end method

.method public setItemRadioChecked(IZ)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->isItemCheckable(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setItemChecked: id = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", pos = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MirrorEditableRecyclerViewWrapper"

    invoke-static {v4, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setAllItemsChecked(Z)V

    iput p1, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mLastCheckedIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setItemChecked1: id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    instance-of v3, v2, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-interface {v2, p2, p1, v3}, Lcom/android/fileexplorer/adapter/recycle/adapter/IEditRecyclerViewAdapter;->updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->getViewByItemId(J)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "setItemChecked:1 "

    invoke-static {v4, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    goto :goto_2

    :cond_5
    const-string v2, "setItemChecked:2 position = "

    invoke-static {p1, v2, v4}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->updateOnScreenCheckedView(Landroid/view/View;IJ)V

    :goto_2
    return-void
.end method

.method public setToggleAllItemsChecked()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->isAllItemsChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setAllItemsChecked(Z)V

    return-void
.end method

.method public swapCheckedStates(II)V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mAdapter:Landroidx/recyclerview/widget/v0;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/v0;->getItemId(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mCheckedIdStates:Ljava/util/HashMap;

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
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->isItemChecked(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public toggleItemChecked(Landroid/view/View;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->mRecyclerView:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->isItemChecked(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public toggleItemRadioChecked(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->isItemChecked(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/mirror/MirrorEditableRecyclerViewWrapper;->setItemRadioChecked(IZ)V

    :cond_0
    return-void
.end method
