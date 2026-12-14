.class public final synthetic LZ9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:LZ9/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LZ9/h;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/g;->a:LZ9/h;

    iput p2, p0, LZ9/g;->b:I

    iput-object p3, p0, LZ9/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, LZ9/g;->a:LZ9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVj/j;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    iget-object v2, v0, LZ9/h;->R:Lz2/a;

    iget v3, v0, LZ9/h;->S:I

    iget-object v4, v0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Lz2/a;->k(ILjava/util/ArrayList;)V

    iget-object v2, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget-object v3, v0, LZ9/h;->R:Lz2/a;

    invoke-virtual {v3}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iget v4, p0, LZ9/g;->b:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, v3, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v3, Lcom/android/camera/data/data/b;

    iget v5, v2, Lcom/android/camera/data/data/b;->a:I

    iput v5, v3, Lcom/android/camera/data/data/b;->a:I

    :cond_0
    iget-object v3, v0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iget-object v5, v0, LZ9/h;->R:Lz2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v3, Lcom/android/camera/fragment/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget v3, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v5, 0x11

    if-ne v3, v5, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LZ9/a;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, LZ9/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LA6/n0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LA6/n0;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    sget-object v3, LM1/B1;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CLOUD_FILTER"

    invoke-virtual {p1, v3, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    iget-object p1, v0, LZ9/h;->V:LD2/f0;

    iget-object v1, v2, Lcom/android/camera/data/data/b;->h:Ljava/lang/String;

    iput-object v1, p1, LD2/f0;->c:Ljava/lang/String;

    iget-object p1, v0, LZ9/h;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_2

    const/4 p1, 0x1

    iget-object p0, p0, LZ9/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, p0, p1}, LZ9/h;->Bt(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method
