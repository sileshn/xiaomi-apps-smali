.class public final LKx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKx/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRd/i;)V
    .locals 1

    invoke-virtual {p1}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object v0

    iget-object p0, p0, LKx/a;->a:Ljava/lang/Object;

    check-cast p0, Lhy/k;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LRd/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhy/k;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ltx/g;)Ldx/e;
    .locals 3

    invoke-interface {p1}, Ltx/g;->f()LCx/c;

    move-result-object v0

    invoke-interface {p1}, Ltx/g;->o()Ljx/r;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LKx/a;->b(Ltx/g;)Ldx/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldx/e;->W()LMx/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Ltx/s;->getName()LCx/f;

    move-result-object p1

    sget-object v0, Llx/b;->h:Llx/b;

    invoke-interface {p0, p1, v0}, LMx/m;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    instance-of p1, p0, Ldx/e;

    if-eqz p1, :cond_3

    check-cast p0, Ldx/e;

    return-object p0

    :cond_2
    invoke-virtual {v0}, LCx/c;->e()LCx/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKx/a;->a:Ljava/lang/Object;

    check-cast p0, Lpx/f;

    invoke-virtual {p0, v0}, Lpx/f;->a(LCx/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqx/m;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lqx/m;->j:Lqx/c;

    iget-object p0, p0, Lqx/c;->d:Lqx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ltx/s;->getName()LCx/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lqx/n;->w(LCx/f;Ltx/g;)Ldx/e;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method
