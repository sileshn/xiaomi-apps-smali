.class public final synthetic Lcom/android/camera/features/mode/capture/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/O;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/G;->a:Lcom/android/camera/features/mode/capture/O;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/G;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/G;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LKj/n;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/O;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    iget-object v2, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/r;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget v3, v2, Lcom/android/camera/data/data/b;->m:I

    iget-object v4, v0, Lba/L;->R:Lba/b;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget v2, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v4, 0x11

    if-ne v2, v4, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/capture/J;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lcom/android/camera/features/mode/capture/J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LE4/y0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LE4/y0;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p1

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    sget-object v2, LL1/f2;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {p1, v2, v1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v1, LC2/k0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/k0;

    iget-object p1, p1, LC2/k0;->c:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/G;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->n0:Lcom/android/camera/features/mode/capture/j1;

    if-eqz p0, :cond_2

    iget-boolean p1, v0, Lcom/android/camera/features/mode/capture/O;->o0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/j1;->l0()V

    :cond_2
    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result p0

    if-ne p0, v3, :cond_3

    iget-object p0, v0, Lba/L;->W:Lba/a;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lba/Q;->V(Z)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, v3, p1, p0}, Lcom/android/camera/features/mode/capture/O;->hd(IZLandroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
