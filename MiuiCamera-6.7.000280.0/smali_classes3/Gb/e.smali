.class public final LGb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LDb/g;

.field public final b:LDb/h;

.field public final c:LLb/q;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LGb/u;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:LGb/x;

.field public j:LHb/s;

.field public k:LGb/t;

.field public l:Z

.field public m:LLb/j;


# direct methods
.method public constructor <init>(LLb/q;LDb/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LGb/e;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGb/e;->c:LLb/q;

    iput-object p2, p0, LGb/e;->b:LDb/h;

    iget-object p1, p2, LDb/h;->c:LDb/g;

    iput-object p1, p0, LGb/e;->a:LDb/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LGb/u;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LDb/y;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, LGb/e;->a:LDb/g;

    invoke-virtual {p0}, LFb/n;->d()LDb/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGb/u;

    invoke-interface {v1}, LDb/c;->a()LLb/i;

    move-result-object v2

    invoke-virtual {p0, v2}, LDb/a;->D(LLb/i;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iget-object v1, v1, LGb/u;->c:LDb/y;

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LGb/u;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LGb/e;->a:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LDb/q;->p:LDb/q;

    invoke-virtual {v0, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGb/u;

    :try_start_0
    invoke-virtual {v1, v0}, LGb/u;->k(LDb/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, LGb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_0
    iget-object p1, p0, LGb/e;->k:LGb/t;

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LDb/q;->q:LDb/q;

    invoke-virtual {v0, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    iget-object p1, p1, LGb/t;->b:LLb/i;

    invoke-virtual {p1, v1}, LLb/i;->W(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, LGb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_1
    :goto_1
    iget-object p1, p0, LGb/e;->m:LLb/j;

    if-eqz p1, :cond_2

    :try_start_2
    sget-object v1, LDb/q;->q:LDb/q;

    invoke-virtual {v0, v1}, LFb/n;->k(LDb/q;)Z

    move-result v0

    invoke-virtual {p1, v0}, LLb/i;->W(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1}, LGb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/IllegalArgumentException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LGb/e;->b:LDb/h;

    iget-object p0, p0, LGb/e;->c:LLb/q;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, v2}, LDb/h;->R(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch LDb/f; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LGb/e;->g:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LGb/e;->g:Ljava/util/HashSet;

    :cond_0
    iget-object p0, p0, LGb/e;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(LGb/u;)V
    .locals 3

    iget-object v0, p0, LGb/e;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LGb/u;->c:LDb/y;

    iget-object v2, v1, LDb/y;->a:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGb/u;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate property \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGb/e;->c:LLb/q;

    iget-object p0, p0, LDb/b;->a:LDb/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()LGb/c;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LGb/e;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LGb/e;->b(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LGb/e;->a(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LGb/e;->c:LLb/q;

    invoke-virtual {v2}, LLb/q;->e()Lsb/k$d;

    move-result-object v2

    sget-object v3, Lsb/k$a;->b:Lsb/k$a;

    invoke-virtual {v2, v3}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, LGb/e;->a:LDb/g;

    if-nez v2, :cond_0

    sget-object v2, LDb/q;->O:LDb/q;

    invoke-virtual {v3, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v4, LHb/c;

    iget-object v5, v3, LFb/n;->b:LFb/a;

    iget-object v5, v5, LFb/a;->f:Ljava/util/Locale;

    invoke-direct {v4, v2, v0, v1, v5}, LHb/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    invoke-virtual {v4}, LHb/c;->j()V

    sget-object v1, LDb/q;->H:LDb/q;

    invoke-virtual {v3, v1}, LFb/n;->k(LDb/q;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGb/u;

    invoke-virtual {v1}, LGb/u;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    move v13, v2

    iget-object v0, p0, LGb/e;->j:LHb/s;

    if-eqz v0, :cond_3

    new-instance v0, LHb/u;

    iget-object v1, p0, LGb/e;->j:LHb/s;

    sget-object v2, LDb/x;->h:LDb/x;

    invoke-direct {v0, v1, v2}, LHb/u;-><init>(LHb/s;LDb/x;)V

    invoke-virtual {v4, v0}, LHb/c;->x(LHb/u;)LHb/c;

    move-result-object v4

    :cond_3
    move-object v8, v4

    new-instance v5, LGb/c;

    iget-object v9, p0, LGb/e;->f:Ljava/util/HashMap;

    iget-object v10, p0, LGb/e;->g:Ljava/util/HashSet;

    iget-boolean v11, p0, LGb/e;->l:Z

    iget-object v12, p0, LGb/e;->h:Ljava/util/HashSet;

    iget-object v7, p0, LGb/e;->c:LLb/q;

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, LGb/d;-><init>(LGb/e;LLb/q;LHb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    return-object v5
.end method
