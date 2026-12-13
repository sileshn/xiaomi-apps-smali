.class public final Lo30/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/f;


# instance fields
.field public a:Lo30/b;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo30/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lo30/j;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x6

    const-string v1, "mediaeditor_filter_config_v2"

    invoke-static {v1, v0, p2}, Lkf/c;->f(Ljava/lang/String;IZ)Lkf/k;

    move-result-object p2

    invoke-virtual {p2}, Lkf/k;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p2, Lkf/k;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkf/k$a;

    if-eqz p2, :cond_0

    check-cast p1, Lkf/k$a;

    iget-object v1, p1, Lkf/k$a;->a:Ljava/lang/Throwable;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "load cloud filter data failed:\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lo30/j;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq30/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq30/g;

    invoke-direct {v0, p2, v1}, Lq30/g;-><init>(Lq30/i;Lrs0/f;)V

    sget-object p2, Lrs0/j;->a:Lrs0/j;

    invoke-static {p2, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "param"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lyj/e;->a:Lcom/google/gson/Gson;

    const-class v3, Lu30/e;

    invoke-virtual {v2, v3, p1}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "fromJson(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls20/a;

    check-cast p1, Lu30/e;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu30/e;->a(Ljava/util/Set;)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    sget-object v4, Lht0/c;->a:Lht0/c$a;

    invoke-static {v3, v4}, Los0/x;->W(Ljava/util/Collection;Lht0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu30/f;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v7, v3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Lu30/e;->b()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "effect="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " not in filterMap.keys="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", auto="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to random supported"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FilterAgentServiceImpl"

    invoke-static {v2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lht0/c;->a:Lht0/c$a;

    invoke-static {p1, v0}, Los0/x;->W(Ljava/util/Collection;Lht0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v0}, Los0/x;->W(Ljava/util/Collection;Lht0/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lu30/f;

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq30/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "filterData"

    invoke-static {v7, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lq30/b;

    invoke-direct {p1, v7, p0, v1}, Lq30/b;-><init>(Lu30/f;Lq30/i;Lrs0/f;)V

    invoke-static {p2, p1}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v4, Lu80/d;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const-string v5, "/filter/provider"

    const-string v6, "APPLY_FILTER"

    invoke-direct/range {v4 .. v9}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v4

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v7, Lu30/f;->a:Lu30/a;

    invoke-virtual {p1}, Lu30/a;->e()I

    move-result p1

    iget p2, v7, Lu30/f;->c:I

    const-string v0, "check filter data state failed, filter = "

    const-string v1, ", state = "

    invoke-static {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/j;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "filter map empty, no supported filter on this device"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo30/j;->a:Lo30/b;

    if-nez v0, :cond_0

    new-instance v0, Lo30/b;

    invoke-direct {v0}, Lo30/b;-><init>()V

    iput-object v0, p0, Lo30/j;->a:Lo30/b;

    :cond_0
    iget-object p0, p0, Lo30/j;->a:Lo30/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lt20/b;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    const p0, 0x7f1400b0

    return p0
.end method

.method public final release()V
    .locals 2

    iget-object p0, p0, Lo30/j;->a:Lo30/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo30/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq30/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo30/k;->b:Lo30/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lo30/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Lgd0/b;->a:Ljava/lang/Object;

    check-cast p0, Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/candy/CandyProcessReleaseNoParam;-><init>()V

    invoke-interface {p0, v1}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    const-string p0, ""

    sput-object p0, Lo30/k;->d:Ljava/lang/String;

    const/4 p0, 0x0

    sput-boolean p0, Lo30/k;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lo30/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_0
    return-void
.end method
