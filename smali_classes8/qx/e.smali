.class public final Lqx/e;
.super Lgx/p;
.source "SourceFile"

# interfaces
.implements Lox/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx/e$a;
    }
.end annotation


# instance fields
.field public final H:Lpx/e;

.field public final L:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lpx/g;

.field public final h:Ltx/g;

.field public final i:Ldx/e;

.field public final j:Lpx/g;

.field public final k:Lxw/n;

.field public final l:Ldx/f;

.field public final m:Ldx/A;

.field public final n:Ldx/k0;

.field public final o:Z

.field public final p:Lqx/e$a;

.field public final q:Lqx/k;

.field public final r:Ldx/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx/U<",
            "Lqx/k;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LMx/h;

.field public final t:Lqx/D;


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

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lpx/g;Ldx/k;Ltx/g;Ldx/e;)V
    .locals 6

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lpx/g;->a:Lpx/c;

    iget-object v1, v0, Lpx/c;->a:LSx/c;

    invoke-interface {p3}, Ltx/s;->getName()LCx/f;

    move-result-object v2

    iget-object v0, v0, Lpx/c;->j:Lix/i;

    invoke-virtual {v0, p3}, Lix/i;->a(Ltx/l;)Lix/i$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, Lgx/p;-><init>(LSx/c;Ldx/k;LCx/f;Ldx/X;)V

    iput-object p1, p0, Lqx/e;->g:Lpx/g;

    iput-object p3, p0, Lqx/e;->h:Ltx/g;

    iput-object p4, p0, Lqx/e;->i:Ldx/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lpx/b;->a(Lpx/g;Ldx/g;Ltx/g;I)Lpx/g;

    move-result-object v1

    iput-object v1, p0, Lqx/e;->j:Lpx/g;

    iget-object p1, v1, Lpx/g;->a:Lpx/c;

    iget-object p2, p1, Lpx/c;->g:Lnx/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lqx/e$d;

    invoke-direct {p2, p0}, Lqx/e$d;-><init>(Lqx/e;)V

    invoke-static {p2}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p2

    iput-object p2, p0, Lqx/e;->k:Lxw/n;

    invoke-interface {p3}, Ltx/g;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ldx/f;->e:Ldx/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ltx/g;->J()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ldx/f;->b:Ldx/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ltx/g;->v()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Ldx/f;->c:Ldx/f;

    goto :goto_0

    :cond_2
    sget-object p2, Ldx/f;->a:Ldx/f;

    :goto_0
    iput-object p2, p0, Lqx/e;->l:Ldx/f;

    invoke-interface {p3}, Ltx/g;->n()Z

    move-result p2

    sget-object v0, Ldx/A;->a:Ldx/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_8

    invoke-interface {p3}, Ltx/g;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Ltx/g;->x()Z

    move-result p2

    invoke-interface {p3}, Ltx/g;->x()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Ltx/r;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Ltx/g;->J()Z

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
    invoke-interface {p3}, Ltx/r;->E()Z

    move-result v5

    if-eqz p2, :cond_6

    sget-object v0, Ldx/A;->b:Ldx/A;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, Ldx/A;->d:Ldx/A;

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, Ldx/A;->c:Ldx/A;

    :cond_8
    :goto_3
    iput-object v0, p0, Lqx/e;->m:Ldx/A;

    invoke-interface {p3}, Ltx/r;->d()Ldx/k0;

    move-result-object p2

    iput-object p2, p0, Lqx/e;->n:Ldx/k0;

    invoke-interface {p3}, Ltx/g;->o()Ljx/r;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3}, Ltx/r;->e()Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    iput-boolean p2, p0, Lqx/e;->o:Z

    new-instance p2, Lqx/e$a;

    invoke-direct {p2, p0}, Lqx/e$a;-><init>(Lqx/e;)V

    iput-object p2, p0, Lqx/e;->p:Lqx/e$a;

    new-instance v0, Lqx/k;

    if-eqz p4, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lqx/k;-><init>(Lpx/g;Ldx/e;Ltx/g;ZLqx/k;)V

    iput-object v0, v2, Lqx/e;->q:Lqx/k;

    sget-object p0, Ldx/U;->e:Ldx/U$a;

    iget-object p2, p1, Lpx/c;->a:LSx/c;

    iget-object p1, p1, Lpx/c;->u:LUx/m;

    iget-object p1, p1, LUx/m;->c:LUx/f$a;

    new-instance p3, Lqx/e$e;

    invoke-direct {p3, v2}, Lqx/e$e;-><init>(Lqx/e;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ldx/U;

    invoke-direct {p0, v2, p2, p3, p1}, Ldx/U;-><init>(Lgx/e;LSx/c;LMw/l;LUx/f;)V

    iput-object p0, v2, Lqx/e;->r:Ldx/U;

    new-instance p0, LMx/h;

    invoke-direct {p0, v0}, LMx/h;-><init>(LMx/j;)V

    iput-object p0, v2, Lqx/e;->s:LMx/h;

    new-instance p0, Lqx/D;

    invoke-direct {p0, v1, v3, v2}, Lqx/D;-><init>(Lpx/g;Ltx/g;Lqx/e;)V

    iput-object p0, v2, Lqx/e;->t:Lqx/D;

    invoke-static {v1, v3}, LDh/r;->e(Lpx/g;Ltx/d;)Lpx/e;

    move-result-object p0

    iput-object p0, v2, Lqx/e;->H:Lpx/e;

    new-instance p0, Lqx/e$b;

    invoke-direct {p0, v2}, Lqx/e$b;-><init>(Lqx/e;)V

    invoke-virtual {p2, p0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p0

    iput-object p0, v2, Lqx/e;->L:LSx/i;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lqx/e;->q:Lqx/k;

    iget-object p0, p0, Lqx/k;->q:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldx/A;->b:Ldx/A;

    iget-object v1, p0, Lqx/e;->m:Ldx/A;

    if-ne v1, v0, :cond_3

    sget-object v0, LTx/p0;->b:LTx/p0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, LDd/a;->U0(LTx/p0;ZLqx/F;I)Lrx/a;

    move-result-object v0

    iget-object v1, p0, Lqx/e;->h:Ltx/g;

    invoke-interface {v1}, Ltx/g;->B()Ljava/util/Collection;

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

    check-cast v4, Ltx/j;

    iget-object v5, p0, Lqx/e;->j:Lpx/g;

    iget-object v5, v5, Lpx/g;->e:Lrx/d;

    invoke-virtual {v5, v4, v0}, Lrx/d;->d(Ltx/v;Lrx/a;)LTx/C;

    move-result-object v4

    invoke-virtual {v4}, LTx/C;->U0()LTx/a0;

    move-result-object v4

    invoke-interface {v4}, LTx/a0;->r()Ldx/h;

    move-result-object v4

    instance-of v5, v4, Ldx/e;

    if-eqz v5, :cond_1

    check-cast v4, Ldx/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lqx/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Lyw/t;->K0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lqx/e;->o:Z

    return p0
.end method

.method public final J()Ldx/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()Lqx/k;
    .locals 0

    invoke-super {p0}, Lgx/e;->Z()LMx/j;

    move-result-object p0

    check-cast p0, Lqx/k;

    return-object p0
.end method

.method public final W()LMx/j;
    .locals 0

    iget-object p0, p0, Lqx/e;->s:LMx/h;

    return-object p0
.end method

.method public final X()Ldx/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldx/e0<",
            "LTx/K;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z()LMx/j;
    .locals 0

    invoke-super {p0}, Lgx/e;->Z()LMx/j;

    move-result-object p0

    check-cast p0, Lqx/k;

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ldx/r;
    .locals 2

    sget-object v0, Ldx/q;->a:Ldx/q$d;

    iget-object v1, p0, Lqx/e;->n:Ldx/k0;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqx/e;->h:Ltx/g;

    invoke-interface {p0}, Ltx/g;->o()Ljx/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmx/s;->a:Lmx/s$a;

    const-string v0, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lmx/I;->a(Ldx/k0;)Ldx/r;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ldx/f;
    .locals 0

    iget-object p0, p0, Lqx/e;->l:Ldx/f;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lex/g;
    .locals 0

    iget-object p0, p0, Lqx/e;->H:Lpx/e;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, Lqx/e;->p:Lqx/e$a;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()LMx/j;
    .locals 0

    iget-object p0, p0, Lqx/e;->t:Lqx/D;

    return-object p0
.end method

.method public final t0()Ldx/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJx/b;->h(Ldx/k;)LCx/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lqx/e;->L:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final w()Ldx/A;
    .locals 0

    iget-object p0, p0, Lqx/e;->m:Ldx/A;

    return-object p0
.end method

.method public final w0(LUx/f;)LMx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqx/e;->r:Ldx/U;

    invoke-virtual {p0, p1}, Ldx/U;->a(LUx/f;)LMx/j;

    move-result-object p0

    check-cast p0, Lqx/k;

    return-object p0
.end method
