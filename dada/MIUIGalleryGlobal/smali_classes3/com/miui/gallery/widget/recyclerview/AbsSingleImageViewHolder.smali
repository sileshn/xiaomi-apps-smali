.class public abstract Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
.super Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;
.source "AbsSingleImageViewHolder.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;",
        "Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDeferredMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/function/BiConsumer<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFastScrolling:Z

.field public mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

.field public mOldBindImagePath:Ljava/lang/String;

.field public mOldItemId:J

.field public mOldRealSize:J

.field public mPosition:I

.field public mView:Lcom/miui/gallery/ui/MicroThumbGridItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    const/4 p2, 0x0

    .line 21
    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mPosition:I

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mMedia:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 23
    iput-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mIsFastScrolling:Z

    .line 25
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    const-wide/16 v1, -0x1

    .line 26
    iput-wide v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldItemId:J

    .line 27
    iput-wide v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldRealSize:J

    .line 28
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldBindImagePath:Ljava/lang/String;

    .line 32
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    return-void
.end method


# virtual methods
.method public clearDeferred(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public defer(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/function/BiConsumer<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public inflate()V
    .locals 0

    .line 0
    return-void
.end method

.method public onChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method

.method public recycle()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;->recycle()V

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->recycle()V

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldItemId:J

    .line 42
    iput-wide v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mOldRealSize:J

    return-void
.end method

.method public runDeferred()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/BiConsumer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mDeferredMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
