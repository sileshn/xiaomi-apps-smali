.class public Lcom/miui/gallery/cleaner/ScanResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ScanResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/ScanResultAdapter$HeaderHolder;,
        Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;,
        Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;,
        Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;,
        Lcom/miui/gallery/cleaner/ScanResultAdapter$ImageResultHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public isAdaptNavigationBar:Z

.field public final mContentLayoutMinHeight:I

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cleaner/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public mHeaderView:Landroid/view/View;

.field public final mNotifyObservers:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContentLayoutMinHeight(Lcom/miui/gallery/cleaner/ScanResultAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContentLayoutMinHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHeaderView(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRequestOptions(Lcom/miui/gallery/cleaner/ScanResultAdapter;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetButtonStyle(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/widget/Button;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->setButtonStyle(Landroid/widget/Button;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    .line 45
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->isAdaptNavigationBar:Z

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070384

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContentLayoutMinHeight:I

    .line 59
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public getDataItemSize()I
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cleaner/ScanResult;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    .line 102
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->isAdaptNavigationBar:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->getDataItemSize()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    goto :goto_2

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->getDataItemSize()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    :goto_2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return v1

    .line 87
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->isAdaptNavigationBar:Z

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x3

    return p0

    .line 92
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cleaner/ScanResult;

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 144
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 147
    :goto_0
    check-cast p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 150
    :goto_1
    check-cast p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cleaner/ScanResult;

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;->bindData(Lcom/miui/gallery/cleaner/ScanResult;I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 113
    new-instance p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$HeaderHolder;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mHeaderView:Landroid/view/View;

    invoke-direct {p1, p0}, Lcom/miui/gallery/cleaner/ScanResultAdapter$HeaderHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    .line 116
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d03bb

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 117
    new-instance p2, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/cleaner/ScanResultAdapter$SlimResultHolder;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V

    return-object p2

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 120
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 122
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07038c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v0, p1

    const/4 p1, -0x1

    invoke-direct {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 126
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$1;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$1;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V

    return-object p1

    .line 130
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a3

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 131
    new-instance p2, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 137
    instance-of p0, p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;

    if-eqz p0, :cond_0

    .line 138
    check-cast p1, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResultAdapter$ScanResultHolder;->unbind()V

    :cond_0
    return-void
.end method

.method public registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    monitor-enter v0

    .line 160
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;

    .line 161
    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getDataObserver()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Observer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already registered."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 165
    :cond_1
    new-instance v1, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;-><init>(Lcom/miui/gallery/cleaner/ScanResultAdapter;Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    invoke-virtual {p1, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 168
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 157
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The observer is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAdaptNavigationBar(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->isAdaptNavigationBar:Z

    return-void
.end method

.method public final setButtonStyle(Landroid/widget/Button;Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 422
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 423
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 424
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0801fc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f060a47

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 427
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 428
    iget-object p2, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06015c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0801ff

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    monitor-enter v0

    .line 177
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mNotifyObservers:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 178
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;

    .line 180
    invoke-virtual {v2}, Lcom/miui/gallery/cleaner/ScanResultAdapter$NotifyObserver;->getDataObserver()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v3

    if-ne v3, p1, :cond_0

    .line 181
    invoke-super {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 183
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 186
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Observer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not registered."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 187
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 174
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The observer is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cleaner/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResultAdapter;->mDataList:Ljava/util/List;

    return-void
.end method
