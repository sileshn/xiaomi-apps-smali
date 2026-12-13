.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LJ0/a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/a;->c:Z

    iget-object p0, p0, LJ0/a;->a:Ljava/util/Set;

    invoke-static {p0}, LQ0/o;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LJ0/f;

    invoke-interface {v2}, LJ0/f;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/a;->b:Z

    iget-object p0, p0, LJ0/a;->a:Ljava/util/Set;

    invoke-static {p0}, LQ0/o;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LJ0/f;

    invoke-interface {v2}, LJ0/f;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/a;->b:Z

    iget-object p0, p0, LJ0/a;->a:Ljava/util/Set;

    invoke-static {p0}, LQ0/o;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, LJ0/f;

    invoke-interface {v2}, LJ0/f;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(LJ0/f;)V
    .locals 1

    iget-object v0, p0, LJ0/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LJ0/a;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LJ0/f;->onDestroy()V

    return-void

    :cond_0
    iget-boolean p0, p0, LJ0/a;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LJ0/f;->onStart()V

    return-void

    :cond_1
    invoke-interface {p1}, LJ0/f;->onStop()V

    return-void
.end method

.method public final k(LJ0/f;)V
    .locals 0

    iget-object p0, p0, LJ0/a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
