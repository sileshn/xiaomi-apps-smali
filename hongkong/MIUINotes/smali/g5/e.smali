.class public final Lg5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/d;
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Landroidx/lifecycle/x;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lg5/e;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lg5/e;->b:Landroidx/lifecycle/x;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method


# virtual methods
.method public final a(Lg5/f;)V
    .locals 1

    iget-object v0, p0, Lg5/e;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lg5/e;->b:Landroidx/lifecycle/x;

    check-cast p0, Landroidx/lifecycle/i0;

    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lg5/f;->a()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-interface {p1}, Lg5/f;->k()V

    return-void

    :cond_1
    invoke-interface {p1}, Lg5/f;->f()V

    return-void
.end method

.method public final b(Lg5/f;)V
    .locals 0

    iget-object p0, p0, Lg5/e;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/f0;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;
    .end annotation

    iget-object v0, p0, Lg5/e;->a:Ljava/util/HashSet;

    invoke-static {v0}, Ln5/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/f;

    invoke-interface {v1}, Lg5/f;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/f0;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;
    .end annotation

    iget-object p0, p0, Lg5/e;->a:Ljava/util/HashSet;

    invoke-static {p0}, Ln5/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg5/f;

    invoke-interface {p1}, Lg5/f;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/f0;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;
    .end annotation

    iget-object p0, p0, Lg5/e;->a:Ljava/util/HashSet;

    invoke-static {p0}, Ln5/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg5/f;

    invoke-interface {p1}, Lg5/f;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method
