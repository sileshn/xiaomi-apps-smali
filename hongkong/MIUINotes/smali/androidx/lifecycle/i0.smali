.class public final Landroidx/lifecycle/i0;
.super Landroidx/lifecycle/x;
.source "SourceFile"


# static fields
.field public static final k:Landroidx/lifecycle/g0;


# instance fields
.field public final b:Z

.field public c:Lw/a;

.field public d:Landroidx/lifecycle/w;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlinx/coroutines/flow/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/g0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/lifecycle/i0;->k:Landroidx/lifecycle/g0;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/f0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llq/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llq/b;-><init>(I)V

    iput-object v0, p0, Landroidx/lifecycle/x;->a:Llq/b;

    iput-boolean p2, p0, Landroidx/lifecycle/i0;->b:Z

    new-instance p2, Lw/a;

    invoke-direct {p2}, Lw/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    sget-object p2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/i0;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/i0;->j:Lkotlinx/coroutines/flow/p1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/e0;)V
    .locals 9

    iget-object v0, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "observer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "addObserver"

    invoke-virtual {p0, v4}, Landroidx/lifecycle/i0;->d(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v5, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    :goto_0
    new-instance v4, Landroidx/lifecycle/h0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Landroidx/lifecycle/j0;->a:Ljava/util/HashMap;

    instance-of v6, p1, Landroidx/lifecycle/d0;

    instance-of v7, p1, Landroidx/lifecycle/k;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance v6, Landroidx/lifecycle/m;

    move-object v7, p1

    check-cast v7, Landroidx/lifecycle/k;

    move-object v8, p1

    check-cast v8, Landroidx/lifecycle/d0;

    invoke-direct {v6, v7, v8}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/k;Landroidx/lifecycle/d0;)V

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    new-instance v6, Landroidx/lifecycle/m;

    move-object v7, p1

    check-cast v7, Landroidx/lifecycle/k;

    invoke-direct {v6, v7, v1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/k;Landroidx/lifecycle/d0;)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    move-object v6, p1

    check-cast v6, Landroidx/lifecycle/d0;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/j0;->b(Ljava/lang/Class;)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    sget-object v7, Landroidx/lifecycle/j0;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Landroidx/lifecycle/q;

    if-gtz v7, :cond_4

    new-instance v6, Landroidx/lifecycle/h;

    invoke-direct {v6, v8, v2}, Landroidx/lifecycle/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/j0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/e0;)V

    throw v1

    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/j0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/e0;)V

    throw v1

    :cond_6
    new-instance v6, Landroidx/lifecycle/m;

    invoke-direct {v6, p1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/e0;)V

    :goto_1
    iput-object v6, v4, Landroidx/lifecycle/h0;->b:Landroidx/lifecycle/d0;

    iput-object v5, v4, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v5, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    invoke-virtual {v5, p1}, Lw/a;->a(Ljava/lang/Object;)Lw/c;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v6, Lw/c;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v6, v5, Lw/a;->e:Ljava/util/HashMap;

    new-instance v7, Lw/c;

    invoke-direct {v7, p1, v4}, Lw/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v5, Lw/f;->d:I

    add-int/2addr v8, v3

    iput v8, v5, Lw/f;->d:I

    iget-object v8, v5, Lw/f;->b:Lw/c;

    if-nez v8, :cond_8

    iput-object v7, v5, Lw/f;->a:Lw/c;

    iput-object v7, v5, Lw/f;->b:Lw/c;

    goto :goto_2

    :cond_8
    iput-object v7, v8, Lw/c;->c:Lw/c;

    iput-object v8, v7, Lw/c;->d:Lw/c;

    iput-object v7, v5, Lw/f;->b:Lw/c;

    :goto_2
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v1, Landroidx/lifecycle/h0;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Landroidx/lifecycle/i0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f0;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v5, p0, Landroidx/lifecycle/i0;->f:I

    if-nez v5, :cond_b

    iget-boolean v5, p0, Landroidx/lifecycle/i0;->g:Z

    if-eqz v5, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->c(Landroidx/lifecycle/e0;)Landroidx/lifecycle/w;

    move-result-object v5

    iget v6, p0, Landroidx/lifecycle/i0;->f:I

    add-int/2addr v6, v3

    iput v6, p0, Landroidx/lifecycle/i0;->f:I

    :goto_5
    iget-object v6, v4, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_e

    iget-object v5, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v5, v5, Lw/a;->e:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v4, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    iget-object v6, v4, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/t;->upFrom(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v1, v5}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->c(Landroidx/lifecycle/e0;)Landroidx/lifecycle/w;

    move-result-object v5

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event up from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-nez v2, :cond_f

    invoke-virtual {p0}, Landroidx/lifecycle/i0;->h()V

    :cond_f
    iget p1, p0, Landroidx/lifecycle/i0;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/i0;->f:I

    return-void
.end method

.method public final b(Landroidx/lifecycle/e0;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->d(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    invoke-virtual {p0, p1}, Lw/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroidx/lifecycle/e0;)Landroidx/lifecycle/w;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v0, v0, Lw/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw/c;

    iget-object p1, p1, Lw/c;->d:Lw/c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lw/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/h0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/w;

    :cond_2
    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/i0;->k:Landroidx/lifecycle/g0;

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/g0;->min$lifecycle_runtime_release(Landroidx/lifecycle/w;Landroidx/lifecycle/w;)Landroidx/lifecycle/w;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/g0;->min$lifecycle_runtime_release(Landroidx/lifecycle/w;Landroidx/lifecycle/w;)Landroidx/lifecycle/w;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Landroidx/lifecycle/i0;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object p0

    iget-object p0, p0, Lv/a;->a:Lv/c;

    invoke-virtual {p0}, Lv/c;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroidx/lifecycle/v;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/v;->a()Landroidx/lifecycle/w;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->f(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/w;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/i0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    iget-object v1, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-ne v1, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    iget-boolean p1, p0, Landroidx/lifecycle/i0;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Landroidx/lifecycle/i0;->f:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/i0;->g:Z

    invoke-virtual {p0}, Landroidx/lifecycle/i0;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/i0;->g:Z

    iget-object p1, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    if-ne p1, v2, :cond_6

    new-instance p1, Lw/a;

    invoke-direct {p1}, Lw/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/i0;->h:Z

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/w;

    const-string v1, "setCurrentState"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/i0;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->f(Landroidx/lifecycle/w;)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/i0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget v2, v1, Lw/f;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lw/f;->a:Lw/c;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lw/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/h0;

    iget-object v1, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v2, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v2, v2, Lw/f;->b:Lw/c;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lw/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/h0;

    iget-object v2, v2, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/i0;->h:Z

    iget-object v0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    iget-object p0, p0, Landroidx/lifecycle/i0;->j:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/i0;->h:Z

    iget-object v1, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    iget-object v2, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v2, v2, Lw/f;->a:Lw/c;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lw/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/h0;

    iget-object v2, v2, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5

    iget-object v1, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    new-instance v2, Lw/b;

    iget-object v3, v1, Lw/f;->b:Lw/c;

    iget-object v4, v1, Lw/f;->a:Lw/c;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lw/b;-><init>(Lw/c;Lw/c;I)V

    iget-object v1, v1, Lw/f;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lw/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Landroidx/lifecycle/i0;->h:Z

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lw/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/e0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h0;

    :goto_1
    iget-object v4, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v5, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    iget-boolean v4, p0, Landroidx/lifecycle/i0;->h:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v4, v4, Lw/a;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    iget-object v5, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/t;->downFrom(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/v;->a()Landroidx/lifecycle/w;

    move-result-object v5

    iget-object v6, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V

    iget-object v4, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event down from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object v1, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v1, v1, Lw/f;->b:Lw/c;

    iget-boolean v2, p0, Landroidx/lifecycle/i0;->h:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    iget-object v1, v1, Lw/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/h0;

    iget-object v1, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw/d;

    invoke-direct {v2, v1}, Lw/d;-><init>(Lw/f;)V

    iget-object v1, v1, Lw/f;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lw/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/lifecycle/i0;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lw/d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/e0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h0;

    :goto_2
    iget-object v4, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v5, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_6

    iget-boolean v4, p0, Landroidx/lifecycle/i0;->h:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Landroidx/lifecycle/i0;->c:Lw/a;

    iget-object v4, v4, Lw/a;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    iget-object v5, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    iget-object v5, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/t;->upFrom(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V

    iget-object v4, p0, Landroidx/lifecycle/i0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
