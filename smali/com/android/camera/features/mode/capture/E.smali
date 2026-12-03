.class public final synthetic Lcom/android/camera/features/mode/capture/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/E;->a:Lcom/android/camera/features/mode/capture/K;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/E;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/E;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LVj/j;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/K;->z0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    iget-object v2, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget v3, v2, Lcom/android/camera/data/data/b;->m:I

    iget-object v4, v0, Lea/E;->S:Lea/b;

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

    new-instance v5, Lcom/android/camera/features/mode/capture/G;

    invoke-direct {v5, p1}, Lcom/android/camera/features/mode/capture/G;-><init>(Lcom/android/camera/data/data/d;)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LA5/A;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, LA5/A;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    sget-object v2, LM1/B1;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {p1, v2, v1}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/d0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/d0;

    iget-object p1, p1, LD2/d0;->c:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/E;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->o0:Lcom/android/camera/features/mode/capture/X0;

    if-eqz p0, :cond_2

    iget-boolean p1, v0, Lcom/android/camera/features/mode/capture/K;->p0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/X0;->i0()V

    :cond_2
    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->z0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result p0

    if-ne p0, v3, :cond_3

    iget-object p0, v0, Lea/E;->X:Lea/a;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lea/J;->V(Z)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->z0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, v3, p1, p0}, Lcom/android/camera/features/mode/capture/K;->Ad(IZLandroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
