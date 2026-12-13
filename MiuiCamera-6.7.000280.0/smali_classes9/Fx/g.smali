.class public final LFx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LFx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFx/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFx/g;->a:LFx/g;

    return-void
.end method

.method public static d(Ldx/a;)Ldx/X;
    .locals 3

    :goto_0
    instance-of v0, p0, Ldx/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ldx/b;

    invoke-interface {v0}, Ldx/b;->i()Ldx/b$a;

    move-result-object v1

    sget-object v2, Ldx/b$a;->b:Ldx/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ldx/b;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lyw/t;->G0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ldx/n;->j()Ldx/X;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ldx/k;Ldx/k;Z)Z
    .locals 4

    instance-of v0, p1, Ldx/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ldx/e;

    if-eqz v0, :cond_0

    check-cast p1, Ldx/e;

    check-cast p2, Ldx/e;

    invoke-interface {p1}, Ldx/h;->n()LTx/a0;

    move-result-object p0

    invoke-interface {p2}, Ldx/h;->n()LTx/a0;

    move-result-object p1

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ldx/c0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Ldx/c0;

    if-eqz v0, :cond_1

    check-cast p1, Ldx/c0;

    check-cast p2, Ldx/c0;

    sget-object v0, LFx/f;->a:LFx/f;

    invoke-virtual {p0, p1, p2, p3, v0}, LFx/g;->b(Ldx/c0;Ldx/c0;ZLMw/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Ldx/a;

    if-eqz v0, :cond_a

    instance-of v0, p2, Ldx/a;

    if-eqz v0, :cond_a

    check-cast p1, Ldx/a;

    check-cast p2, Ldx/a;

    sget-object v0, LUx/f$a;->a:LUx/f$a;

    const-string v1, "a"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {p2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, Ldx/k;->getName()LCx/f;

    move-result-object v1

    invoke-interface {p2}, Ldx/k;->getName()LCx/f;

    move-result-object v3

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, Ldx/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, Ldx/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ldx/z;

    invoke-interface {v1}, Ldx/z;->o0()Z

    move-result v1

    move-object v3, p2

    check-cast v3, Ldx/z;

    invoke-interface {v3}, Ldx/z;->o0()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object v1

    invoke-interface {p2}, Ldx/k;->e()Ldx/k;

    move-result-object v3

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LFx/g;->d(Ldx/a;)Ldx/X;

    move-result-object v1

    invoke-static {p2}, LFx/g;->d(Ldx/a;)Ldx/X;

    move-result-object v3

    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, LFx/i;->o(Ldx/k;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, LFx/i;->o(Ldx/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, LFx/d;->a:LFx/d;

    invoke-virtual {p0, p1, p2, v1, p3}, LFx/g;->c(Ldx/k;Ldx/k;LMw/p;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, LFx/c;

    invoke-direct {p0, p1, p2, p3}, LFx/c;-><init>(Ldx/a;Ldx/a;Z)V

    new-instance p3, LFx/m;

    sget-object v1, LUx/e$a;->b:LUx/e$a;

    invoke-direct {p3, p0, v0, v1}, LFx/m;-><init>(LUx/d$a;LUx/f$a;LUx/e$a;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, LFx/m;->m(Ldx/a;Ldx/a;Ldx/e;Z)LFx/m$b;

    move-result-object v0

    invoke-virtual {v0}, LFx/m$b;->c()LFx/m$b$a;

    move-result-object v0

    sget-object v1, LFx/m$b$a;->a:LFx/m$b$a;

    if-ne v0, v1, :cond_9

    invoke-virtual {p3, p2, p1, p0, v2}, LFx/m;->m(Ldx/a;Ldx/a;Ldx/e;Z)LFx/m$b;

    move-result-object p0

    invoke-virtual {p0}, LFx/m$b;->c()LFx/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_0
    return v2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    instance-of p0, p1, Ldx/H;

    if-eqz p0, :cond_b

    instance-of p0, p2, Ldx/H;

    if-eqz p0, :cond_b

    check-cast p1, Ldx/H;

    invoke-interface {p1}, Ldx/H;->f()LCx/c;

    move-result-object p0

    check-cast p2, Ldx/H;

    invoke-interface {p2}, Ldx/H;->f()LCx/c;

    move-result-object p1

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ldx/c0;Ldx/c0;ZLMw/p;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/c0;",
            "Ldx/c0;",
            "Z",
            "LMw/p<",
            "-",
            "Ldx/k;",
            "-",
            "Ldx/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equivalentCallables"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    invoke-interface {p2}, Ldx/k;->e()Ldx/k;

    move-result-object v1

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p3}, LFx/g;->c(Ldx/k;Ldx/k;LMw/p;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldx/c0;->l()I

    move-result p0

    invoke-interface {p2}, Ldx/c0;->l()I

    move-result p1

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldx/k;Ldx/k;LMw/p;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx/k;",
            "Ldx/k;",
            "LMw/p<",
            "-",
            "Ldx/k;",
            "-",
            "Ldx/k;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ldx/k;->e()Ldx/k;

    move-result-object p1

    invoke-interface {p2}, Ldx/k;->e()Ldx/k;

    move-result-object p2

    instance-of v0, p1, Ldx/b;

    if-nez v0, :cond_1

    instance-of v0, p2, Ldx/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, LFx/g;->a(Ldx/k;Ldx/k;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
