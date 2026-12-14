.class public final synthetic Lcom/android/camera/fragment/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/u0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/u0;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/r0;->a:Lcom/android/camera/fragment/u0;

    iput p2, p0, Lcom/android/camera/fragment/r0;->b:I

    iput-object p3, p0, Lcom/android/camera/fragment/r0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/android/camera/fragment/r0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, Lcom/android/camera/fragment/r0;->a:Lcom/android/camera/fragment/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVj/j;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/u0;->p:Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    iget-object v2, v0, Lcom/android/camera/fragment/u0;->q:LZ9/l;

    iget-object v3, v0, Lcom/android/camera/fragment/u0;->r:LD2/o0;

    iget v4, p0, Lcom/android/camera/fragment/r0;->b:I

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v2, Lcom/android/camera/fragment/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object v2, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget v2, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v3, 0x11

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/camera/fragment/t0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/android/camera/fragment/t0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, LA6/o0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LA6/o0;-><init>(I)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    sget-object v2, LM1/B1;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {p1, v2, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    iget-object p1, p0, Lcom/android/camera/fragment/r0;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/camera/fragment/r0;->d:Z

    invoke-virtual {v0, v4, p1, p0}, Lcom/android/camera/fragment/u0;->Zs(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method
