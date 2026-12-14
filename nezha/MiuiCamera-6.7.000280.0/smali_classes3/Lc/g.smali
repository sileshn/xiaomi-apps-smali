.class public abstract LLc/g;
.super LLc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/g$a;,
        LLc/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LLc/a;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "LLc/g$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field public j:Lid/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LLc/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLc/g;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LLc/g;->h:Ljava/util/HashMap;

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

    check-cast v0, LLc/g$b;

    iget-object v0, v0, LLc/g$b;->a:LLc/x;

    invoke-interface {v0}, LLc/x;->n()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, LLc/g;->h:Ljava/util/HashMap;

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

    check-cast v0, LLc/g$b;

    iget-object v1, v0, LLc/g$b;->a:LLc/x;

    iget-object v0, v0, LLc/g$b;->b:LLc/f;

    invoke-interface {v1, v0}, LLc/x;->l(LLc/x$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object p0, p0, LLc/g;->h:Ljava/util/HashMap;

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

    check-cast v0, LLc/g$b;

    iget-object v1, v0, LLc/g$b;->a:LLc/x;

    iget-object v0, v0, LLc/g$b;->b:LLc/f;

    invoke-interface {v1, v0}, LLc/x;->g(LLc/x$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    iget-object p0, p0, LLc/g;->h:Ljava/util/HashMap;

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

    check-cast v1, LLc/g$b;

    iget-object v2, v1, LLc/g$b;->a:LLc/x;

    iget-object v3, v1, LLc/g$b;->b:LLc/f;

    invoke-interface {v2, v3}, LLc/x;->d(LLc/x$c;)V

    iget-object v2, v1, LLc/g$b;->c:LLc/g$a;

    iget-object v1, v1, LLc/g$b;->a:LLc/x;

    invoke-interface {v1, v2}, LLc/x;->c(LLc/E;)V

    invoke-interface {v1, v2}, LLc/x;->m(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public v(Ljava/lang/Object;LLc/x$b;)LLc/x$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LLc/x$b;",
            ")",
            "LLc/x$b;"
        }
    .end annotation

    return-object p2
.end method

.method public abstract w(Ljava/lang/Object;LLc/a;Lmc/s0;)V
.end method

.method public final x(Ljava/lang/Object;LLc/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LLc/x;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LLc/g;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LGf/c;->c(Z)V

    new-instance v1, LLc/f;

    invoke-direct {v1, p0, p1}, LLc/f;-><init>(LLc/g;Ljava/lang/Object;)V

    new-instance v2, LLc/g$a;

    invoke-direct {v2, p0, p1}, LLc/g$a;-><init>(LLc/g;Ljava/lang/Object;)V

    new-instance v3, LLc/g$b;

    invoke-direct {v3, p2, v1, v2}, LLc/g$b;-><init>(LLc/x;LLc/f;LLc/g$a;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LLc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, LLc/x;->a(Landroid/os/Handler;LLc/E;)V

    iget-object p1, p0, LLc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, LLc/x;->k(Landroid/os/Handler;Lcom/google/android/exoplayer2/drm/c;)V

    iget-object p1, p0, LLc/g;->j:Lid/L;

    iget-object v0, p0, LLc/a;->g:Lnc/L;

    invoke-static {v0}, LGf/c;->f(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v0}, LLc/x;->i(LLc/x$c;Lid/L;Lnc/L;)V

    iget-object p0, p0, LLc/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, LLc/x;->l(LLc/x$c;)V

    :cond_0
    return-void
.end method
