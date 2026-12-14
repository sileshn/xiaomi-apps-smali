.class public final Lzx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    return-void
.end method

.method public static final a(LTw/f0;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lzx/a;->a:Lzx/a;

    sget-object v1, Lzx/b$a;->i:Lzx/b$a;

    invoke-static {p0, v0, v1}, LSx/b;->c(Ljava/util/List;LSx/b$b;LCw/l;)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ifAny(\n        listOf(th\u2026eclaresDefaultValue\n    )"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(LTw/b;LCw/l;)LTw/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDw/F;

    invoke-direct {v0}, LDw/F;-><init>()V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LNA/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzx/c;

    invoke-direct {v2, v0, p1}, Lzx/c;-><init>(LDw/F;LCw/l;)V

    invoke-static {p0, v1, v2}, LSx/b;->a(Ljava/util/List;LSx/b$b;LSx/b$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/b;

    return-object p0
.end method

.method public static final c(LTw/l;)Lsx/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->h(LTw/k;)Lsx/d;

    move-result-object p0

    invoke-virtual {p0}, Lsx/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsx/d;->g()Lsx/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(LUw/b;)LTw/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LUw/b;->getType()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_0

    check-cast p0, LTw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(LTw/k;)LQw/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object p0

    invoke-interface {p0}, LTw/B;->o()LQw/j;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LTw/h;)Lsx/b;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LTw/G;

    if-eqz v1, :cond_0

    new-instance v1, Lsx/b;

    check-cast v0, LTw/G;

    invoke-interface {v0}, LTw/G;->f()Lsx/c;

    move-result-object v0

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lsx/b;-><init>(Lsx/c;Lsx/f;)V

    return-object v1

    :cond_0
    instance-of v1, v0, LTw/i;

    if-eqz v1, :cond_1

    check-cast v0, LTw/h;

    invoke-static {v0}, Lzx/b;->f(LTw/h;)Lsx/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsx/b;->d(Lsx/f;)Lsx/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LTw/k;)Lsx/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->h(LTw/k;)Lsx/c;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    invoke-static {v0}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object v0

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsx/d;->b(Lsx/f;)Lsx/d;

    move-result-object p0

    invoke-virtual {p0}, Lsx/d;->g()Lsx/c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lvx/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(LTw/k;)Lsx/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->g(LTw/k;)Lsx/d;

    move-result-object p0

    const-string v0, "getFqName(this)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(LTw/B;)LKx/f$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKx/g;->a:LF3/M;

    invoke-interface {p0, v0}, LTw/B;->P(LF3/M;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKx/o;

    sget-object p0, LKx/f$a;->b:LKx/f$a;

    return-object p0
.end method

.method public static final j(LTw/k;)LTw/B;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/i;->d(LTw/k;)LTw/B;

    move-result-object p0

    const-string v0, "getContainingModule(this)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(LTw/b;)LTw/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTw/N;

    if-eqz v0, :cond_0

    check-cast p0, LTw/N;

    invoke-interface {p0}, LTw/N;->c0()LTw/O;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
