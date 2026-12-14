.class public final Lvx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvx/g;->a:Lvx/g;

    return-void
.end method

.method public static d(LTw/a;)LTw/W;
    .locals 3

    :goto_0
    instance-of v0, p0, LTw/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LTw/b;

    invoke-interface {v0}, LTw/b;->i()LTw/b$a;

    move-result-object v1

    sget-object v2, LTw/b$a;->b:LTw/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->n0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, LTw/n;->j()LTw/W;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LTw/k;LTw/k;Z)Z
    .locals 4

    instance-of v0, p1, LTw/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, LTw/e;

    if-eqz v0, :cond_0

    check-cast p1, LTw/e;

    check-cast p2, LTw/e;

    invoke-interface {p1}, LTw/h;->n()LJx/b0;

    move-result-object p0

    invoke-interface {p2}, LTw/h;->n()LJx/b0;

    move-result-object p1

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LTw/b0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LTw/b0;

    if-eqz v0, :cond_1

    check-cast p1, LTw/b0;

    check-cast p2, LTw/b0;

    sget-object v0, Lvx/f;->a:Lvx/f;

    invoke-virtual {p0, p1, p2, p3, v0}, Lvx/g;->b(LTw/b0;LTw/b0;ZLCw/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, LTw/a;

    if-eqz v0, :cond_a

    instance-of v0, p2, LTw/a;

    if-eqz v0, :cond_a

    check-cast p1, LTw/a;

    check-cast p2, LTw/a;

    sget-object v0, LKx/f$a;->b:LKx/f$a;

    const-string v1, "a"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {p2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    invoke-interface {p2}, LTw/k;->getName()Lsx/f;

    move-result-object v3

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, LTw/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, LTw/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LTw/z;

    invoke-interface {v1}, LTw/z;->r0()Z

    move-result v1

    move-object v3, p2

    check-cast v3, LTw/z;

    invoke-interface {v3}, LTw/z;->r0()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object v1

    invoke-interface {p2}, LTw/k;->e()LTw/k;

    move-result-object v3

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lvx/g;->d(LTw/a;)LTw/W;

    move-result-object v1

    invoke-static {p2}, Lvx/g;->d(LTw/a;)LTw/W;

    move-result-object v3

    invoke-static {v1, v3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lvx/i;->o(LTw/k;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, Lvx/i;->o(LTw/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lvx/d;->a:Lvx/d;

    invoke-virtual {p0, p1, p2, v1, p3}, Lvx/g;->c(LTw/k;LTw/k;LCw/p;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Lvx/c;

    invoke-direct {p0, p1, p2, p3}, Lvx/c;-><init>(LTw/a;LTw/a;Z)V

    new-instance p3, Lvx/m;

    sget-object v1, LKx/e$a;->a:LKx/e$a;

    invoke-direct {p3, p0, v0, v1}, Lvx/m;-><init>(LKx/d$a;LKx/f$a;LKx/e$a;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, Lvx/m;->m(LTw/a;LTw/a;LTw/e;Z)Lvx/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lvx/m$b;->c()Lvx/m$b$a;

    move-result-object v0

    sget-object v1, Lvx/m$b$a;->a:Lvx/m$b$a;

    if-ne v0, v1, :cond_9

    invoke-virtual {p3, p2, p1, p0, v2}, Lvx/m;->m(LTw/a;LTw/a;LTw/e;Z)Lvx/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lvx/m$b;->c()Lvx/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_0
    return v2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    instance-of p0, p1, LTw/G;

    if-eqz p0, :cond_b

    instance-of p0, p2, LTw/G;

    if-eqz p0, :cond_b

    check-cast p1, LTw/G;

    invoke-interface {p1}, LTw/G;->f()Lsx/c;

    move-result-object p0

    check-cast p2, LTw/G;

    invoke-interface {p2}, LTw/G;->f()Lsx/c;

    move-result-object p1

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1, p2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(LTw/b0;LTw/b0;ZLCw/p;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/b0;",
            "LTw/b0;",
            "Z",
            "LCw/p<",
            "-",
            "LTw/k;",
            "-",
            "LTw/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equivalentCallables"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object v0

    invoke-interface {p2}, LTw/k;->e()LTw/k;

    move-result-object v1

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p3}, Lvx/g;->c(LTw/k;LTw/k;LCw/p;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LTw/b0;->l()I

    move-result p0

    invoke-interface {p2}, LTw/b0;->l()I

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

.method public final c(LTw/k;LTw/k;LCw/p;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/k;",
            "LTw/k;",
            "LCw/p<",
            "-",
            "LTw/k;",
            "-",
            "LTw/k;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p1

    invoke-interface {p2}, LTw/k;->e()LTw/k;

    move-result-object p2

    instance-of v0, p1, LTw/b;

    if-nez v0, :cond_1

    instance-of v0, p2, LTw/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lvx/g;->a(LTw/k;LTw/k;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
