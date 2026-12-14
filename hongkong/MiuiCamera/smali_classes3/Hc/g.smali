.class public abstract LHc/g;
.super LHc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/g$a;,
        LHc/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LHc/a;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "LHc/g$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field public j:Led/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LHc/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LHc/g;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHc/g$b;

    iget-object v0, v0, LHc/g$b;->a:LHc/x;

    invoke-interface {v0}, LHc/x;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, LHc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHc/g$b;

    iget-object v1, v0, LHc/g$b;->a:LHc/x;

    iget-object v0, v0, LHc/g$b;->b:LHc/f;

    invoke-interface {v1, v0}, LHc/x;->k(LHc/x$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object p0, p0, LHc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHc/g$b;

    iget-object v1, v0, LHc/g$b;->a:LHc/x;

    iget-object v0, v0, LHc/g$b;->b:LHc/f;

    invoke-interface {v1, v0}, LHc/x;->b(LHc/x$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    iget-object p0, p0, LHc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/g$b;

    iget-object v2, v1, LHc/g$b;->a:LHc/x;

    iget-object v3, v1, LHc/g$b;->b:LHc/f;

    invoke-interface {v2, v3}, LHc/x;->c(LHc/x$c;)V

    iget-object v2, v1, LHc/g$b;->c:LHc/g$a;

    iget-object v1, v1, LHc/g$b;->a:LHc/x;

    invoke-interface {v1, v2}, LHc/x;->o(LHc/D;)V

    invoke-interface {v1, v2}, LHc/x;->h(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public v(Ljava/lang/Object;LHc/x$b;)LHc/x$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LHc/x$b;",
            ")",
            "LHc/x$b;"
        }
    .end annotation

    return-object p2
.end method

.method public abstract w(Ljava/lang/Object;LHc/a;Lic/s0;)V
.end method

.method public final x(Ljava/lang/Object;LHc/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LHc/x;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LHc/g;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LHm/g;->c(Z)V

    new-instance v1, LHc/f;

    invoke-direct {v1, p0, p1}, LHc/f;-><init>(LHc/g;Ljava/lang/Object;)V

    new-instance v2, LHc/g$a;

    invoke-direct {v2, p0, p1}, LHc/g$a;-><init>(LHc/g;Ljava/lang/Object;)V

    new-instance v3, LHc/g$b;

    invoke-direct {v3, p2, v1, v2}, LHc/g$b;-><init>(LHc/x;LHc/f;LHc/g$a;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LHc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, LHc/x;->g(Landroid/os/Handler;LHc/D;)V

    iget-object p1, p0, LHc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, LHc/x;->e(Landroid/os/Handler;Lcom/google/android/exoplayer2/drm/c;)V

    iget-object p1, p0, LHc/g;->j:Led/M;

    iget-object v0, p0, LHc/a;->g:Ljc/U;

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v0}, LHc/x;->d(LHc/x$c;Led/M;Ljc/U;)V

    iget-object p0, p0, LHc/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, LHc/x;->k(LHc/x$c;)V

    :cond_0
    return-void
.end method
