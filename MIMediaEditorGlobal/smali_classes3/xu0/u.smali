.class public final Lxu0/u;
.super Lxu0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu0/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu0/g<",
        "Lxu0/u$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lsu0/b;I)V
    .locals 1

    new-instance v0, Lxu0/f;

    invoke-direct {v0, p1, p2}, Lxu0/f;-><init>(Lsu0/b;I)V

    new-instance p1, Lxu0/u$a$b;

    invoke-direct {p1, v0}, Lxu0/u$a$b;-><init>(Lxu0/f;)V

    invoke-direct {p0, p1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 7

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljv0/e1;->c:Ljv0/e1;

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqt0/r$a;->Q:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->g()Lsu0/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object v1

    new-instance v2, Ljv0/p1;

    iget-object p0, p0, Lxu0/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxu0/u$a;

    instance-of v4, v3, Lxu0/u$a$a;

    if-eqz v4, :cond_0

    check-cast p0, Lxu0/u$a$a;

    iget-object p0, p0, Lxu0/u$a$a;->a:Ljv0/h0;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lxu0/u$a$b;

    if-eqz v3, :cond_3

    check-cast p0, Lxu0/u$a$b;

    iget-object p0, p0, Lxu0/u$a$b;->a:Lxu0/f;

    iget-object v3, p0, Lxu0/f;->a:Lsu0/b;

    iget p0, p0, Lxu0/f;->b:I

    invoke-static {p1, v3}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p1, Llv0/k;->d:Llv0/k;

    invoke-virtual {v3}, Lsu0/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v3

    const-string v4, "getDefaultType(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lnv0/c;->l(Ljv0/h0;)Ljv0/z1;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v5

    sget-object v6, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v5, v3}, Lqt0/l;->h(Ljv0/z1;)Ljv0/q0;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, Ljv0/p1;-><init>(Ljv0/h0;)V

    invoke-static {v2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljv0/k0;->b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
