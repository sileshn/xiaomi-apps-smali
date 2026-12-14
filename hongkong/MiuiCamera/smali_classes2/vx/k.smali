.class public final Lvx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsx/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    return-void
.end method

.method public static final a(LTw/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTw/P;

    if-eqz v0, :cond_0

    check-cast p0, LTw/P;

    invoke-interface {p0}, LTw/N;->c0()LTw/O;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvx/k;->d(LTw/g0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(LTw/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_0

    check-cast p0, LTw/e;

    invoke-interface {p0}, LTw/e;->b0()LTw/d0;

    move-result-object p0

    instance-of p0, p0, LTw/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LJx/E;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvx/k;->b(LTw/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(LTw/g0;)Z
    .locals 3

    invoke-interface {p0}, LTw/a;->V()LTw/S;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v1, v0, LTw/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LTw/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lzx/b;->a:I

    invoke-interface {v0}, LTw/e;->b0()LTw/d0;

    move-result-object v0

    instance-of v1, v0, LTw/v;

    if-eqz v1, :cond_1

    check-cast v0, LTw/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LTw/v;->a:Lsx/f;

    :cond_2
    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    invoke-static {v2, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(LTw/k;)Z
    .locals 1

    invoke-static {p0}, Lvx/k;->b(LTw/k;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LTw/e;

    if-eqz v0, :cond_0

    check-cast p0, LTw/e;

    invoke-interface {p0}, LTw/e;->b0()LTw/d0;

    move-result-object p0

    instance-of p0, p0, LTw/C;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LJx/E;)LJx/L;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LTw/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lzx/b;->a:I

    invoke-interface {p0}, LTw/e;->b0()LTw/d0;

    move-result-object p0

    instance-of v0, p0, LTw/v;

    if-eqz v0, :cond_1

    check-cast p0, LTw/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LTw/v;->b:LMx/h;

    check-cast p0, LJx/L;

    return-object p0

    :cond_2
    return-object v1
.end method
