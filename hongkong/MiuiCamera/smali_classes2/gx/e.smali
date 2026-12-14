.class public final Lgx/e;
.super LWw/p;
.source "SourceFile"

# interfaces
.implements Lex/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgx/e$a;
    }
.end annotation


# instance fields
.field public final H:Lfx/e;

.field public final L:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lfx/g;

.field public final h:Ljx/g;

.field public final i:LTw/e;

.field public final j:Lfx/g;

.field public final k:Lnw/n;

.field public final l:LTw/f;

.field public final m:LTw/A;

.field public final n:LTw/j0;

.field public final o:Z

.field public final p:Lgx/e$a;

.field public final q:Lgx/k;

.field public final r:LTw/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTw/T<",
            "Lgx/k;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LCx/h;

.field public final t:Lgx/F;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V
    .locals 6

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfx/g;->a:Lfx/c;

    iget-object v1, v0, Lfx/c;->a:LIx/d;

    invoke-interface {p3}, Ljx/s;->getName()Lsx/f;

    move-result-object v2

    iget-object v0, v0, Lfx/c;->j:LYw/j;

    invoke-virtual {v0, p3}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, LWw/p;-><init>(LIx/d;LTw/k;Lsx/f;LTw/W;)V

    iput-object p1, p0, Lgx/e;->g:Lfx/g;

    iput-object p3, p0, Lgx/e;->h:Ljx/g;

    iput-object p4, p0, Lgx/e;->i:LTw/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lfx/b;->a(Lfx/g;LTw/g;Ljx/g;I)Lfx/g;

    move-result-object v1

    iput-object v1, p0, Lgx/e;->j:Lfx/g;

    iget-object p1, v1, Lfx/g;->a:Lfx/c;

    iget-object p2, p1, Lfx/c;->g:Ldx/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgx/e$d;

    invoke-direct {p2, p0}, Lgx/e$d;-><init>(Lgx/e;)V

    invoke-static {p2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p2

    iput-object p2, p0, Lgx/e;->k:Lnw/n;

    invoke-interface {p3}, Ljx/g;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LTw/f;->e:LTw/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljx/g;->J()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LTw/f;->b:LTw/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljx/g;->v()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LTw/f;->c:LTw/f;

    goto :goto_0

    :cond_2
    sget-object p2, LTw/f;->a:LTw/f;

    :goto_0
    iput-object p2, p0, Lgx/e;->l:LTw/f;

    invoke-interface {p3}, Ljx/g;->n()Z

    move-result p2

    sget-object v0, LTw/A;->a:LTw/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_8

    invoke-interface {p3}, Ljx/g;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Ljx/g;->x()Z

    move-result p2

    invoke-interface {p3}, Ljx/g;->x()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Ljx/r;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Ljx/g;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    invoke-interface {p3}, Ljx/r;->E()Z

    move-result v5

    if-eqz p2, :cond_6

    sget-object v0, LTw/A;->b:LTw/A;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LTw/A;->d:LTw/A;

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LTw/A;->c:LTw/A;

    :cond_8
    :goto_3
    iput-object v0, p0, Lgx/e;->m:LTw/A;

    invoke-interface {p3}, Ljx/r;->d()LTw/j0;

    move-result-object p2

    iput-object p2, p0, Lgx/e;->n:LTw/j0;

    invoke-interface {p3}, Ljx/g;->o()LZw/r;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3}, Ljx/r;->g()Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    iput-boolean p2, p0, Lgx/e;->o:Z

    new-instance p2, Lgx/e$a;

    invoke-direct {p2, p0}, Lgx/e$a;-><init>(Lgx/e;)V

    iput-object p2, p0, Lgx/e;->p:Lgx/e$a;

    new-instance v0, Lgx/k;

    if-eqz p4, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lgx/k;-><init>(Lfx/g;LTw/e;Ljx/g;ZLgx/k;)V

    iput-object v0, v2, Lgx/e;->q:Lgx/k;

    sget-object p0, LTw/T;->e:LTw/T$a;

    iget-object p2, p1, Lfx/c;->a:LIx/d;

    iget-object p1, p1, Lfx/c;->u:LKx/m;

    iget-object p1, p1, LKx/m;->c:LKx/f$a;

    new-instance p3, Lgx/e$e;

    invoke-direct {p3, v2}, Lgx/e$e;-><init>(Lgx/e;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LTw/T;

    invoke-direct {p0, v2, p2, p3, p1}, LTw/T;-><init>(LWw/e;LIx/d;LCw/l;LKx/f;)V

    iput-object p0, v2, Lgx/e;->r:LTw/T;

    new-instance p0, LCx/h;

    invoke-direct {p0, v0}, LCx/h;-><init>(LCx/j;)V

    iput-object p0, v2, Lgx/e;->s:LCx/h;

    new-instance p0, Lgx/F;

    invoke-direct {p0, v1, v3, v2}, Lgx/F;-><init>(Lfx/g;Ljx/g;Lgx/e;)V

    iput-object p0, v2, Lgx/e;->t:Lgx/F;

    invoke-static {v1, v3}, LMh/b;->i(Lfx/g;Ljx/d;)Lfx/e;

    move-result-object p0

    iput-object p0, v2, Lgx/e;->H:Lfx/e;

    new-instance p0, Lgx/e$b;

    invoke-direct {p0, v2}, Lgx/e$b;-><init>(Lgx/e;)V

    invoke-virtual {p2, p0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p0

    iput-object p0, v2, Lgx/e;->L:LIx/j;

    return-void
.end method


# virtual methods
.method public final C()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lgx/e;->q:Lgx/k;

    iget-object p0, p0, Lgx/k;->q:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final E()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LTw/A;->b:LTw/A;

    iget-object v1, p0, Lgx/e;->m:LTw/A;

    if-ne v1, v0, :cond_3

    sget-object v0, LJx/p0;->b:LJx/p0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lct/c;->o(LJx/p0;ZLgx/H;I)Lhx/a;

    move-result-object v0

    iget-object v1, p0, Lgx/e;->h:Ljx/g;

    invoke-interface {v1}, Ljx/g;->B()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljx/j;

    iget-object v5, p0, Lgx/e;->j:Lfx/g;

    iget-object v5, v5, Lfx/g;->e:Lhx/d;

    invoke-virtual {v5, v4, v0}, Lhx/d;->d(Ljx/v;Lhx/a;)LJx/E;

    move-result-object v4

    invoke-virtual {v4}, LJx/E;->U0()LJx/b0;

    move-result-object v4

    invoke-interface {v4}, LJx/b0;->r()LTw/h;

    move-result-object v4

    instance-of v5, v4, LTw/e;

    if-eqz v5, :cond_1

    check-cast v4, LTw/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lgx/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Low/t;->r0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lgx/e;->o:Z

    return p0
.end method

.method public final H0(LKx/f;)LCx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/e;->r:LTw/T;

    invoke-virtual {p0, p1}, LTw/T;->a(LKx/f;)LCx/j;

    move-result-object p0

    check-cast p0, Lgx/k;

    return-object p0
.end method

.method public final M()LTw/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()Lgx/k;
    .locals 0

    invoke-super {p0}, LWw/e;->d0()LCx/j;

    move-result-object p0

    check-cast p0, Lgx/k;

    return-object p0
.end method

.method public final a0()LCx/j;
    .locals 0

    iget-object p0, p0, Lgx/e;->s:LCx/h;

    return-object p0
.end method

.method public final b0()LTw/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTw/d0<",
            "LJx/L;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LTw/r;
    .locals 2

    sget-object v0, LTw/q;->a:LTw/q$d;

    iget-object v1, p0, Lgx/e;->n:LTw/j0;

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgx/e;->h:Ljx/g;

    invoke-interface {p0}, Ljx/g;->o()LZw/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcx/s;->a:Lcx/s$a;

    const-string v0, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lcx/I;->a(LTw/j0;)LTw/r;

    move-result-object p0

    return-object p0
.end method

.method public final d0()LCx/j;
    .locals 0

    invoke-super {p0}, LWw/e;->d0()LCx/j;

    move-result-object p0

    check-cast p0, Lgx/k;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()LTw/f;
    .locals 0

    iget-object p0, p0, Lgx/e;->l:LTw/f;

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, Lgx/e;->H:Lfx/e;

    return-object p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJx/b0;
    .locals 0

    iget-object p0, p0, Lgx/e;->p:Lgx/e$a;

    return-object p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()LCx/j;
    .locals 0

    iget-object p0, p0, Lgx/e;->t:Lgx/F;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->h(LTw/k;)Lsx/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LTw/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgx/e;->L:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final w()LTw/A;
    .locals 0

    iget-object p0, p0, Lgx/e;->m:LTw/A;

    return-object p0
.end method
