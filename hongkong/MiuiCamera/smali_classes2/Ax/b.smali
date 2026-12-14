.class public final LAx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Argument must not be null"

    invoke-static {p0, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(LJx/E;)LJx/E;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJx/r0;

    if-eqz v0, :cond_0

    check-cast p0, LJx/r0;

    invoke-interface {p0}, LJx/r0;->o0()LJx/E;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(LJx/s0;LJx/E;)LJx/s0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LAx/b;->d(LJx/E;)LJx/E;

    move-result-object p1

    invoke-static {p0, p1}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LWx/u;

    if-eqz v0, :cond_0

    check-cast p0, LWx/u;

    iget-object p0, p0, LWx/u;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final g(LJx/E;)Z
    .locals 2

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->r()LTw/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvx/k;->b(LTw/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, LTw/e;

    invoke-static {v0}, Lzx/b;->g(LTw/k;)Lsx/c;

    move-result-object v0

    sget-object v1, LQw/m;->g:Lsx/c;

    invoke-virtual {v0, v1}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of v0, p0, LTw/b0;

    if-eqz v0, :cond_1

    check-cast p0, LTw/b0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LJf/u;->l(LTw/b0;)LJx/E;

    move-result-object p0

    invoke-static {p0}, LAx/b;->g(LJx/E;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static h(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, LAx/b;->h(I)I

    move-result p0

    return p0
.end method

.method public static final j(LJx/s0;LJx/E;)LJx/s0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJx/r0;

    if-eqz v0, :cond_0

    check-cast p0, LJx/r0;

    invoke-interface {p0}, LJx/r0;->N0()LJx/s0;

    move-result-object p0

    invoke-static {p0, p1}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, LJx/E;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LJx/L;

    if-eqz v0, :cond_2

    new-instance v0, LJx/O;

    check-cast p0, LJx/L;

    invoke-direct {v0, p0, p1}, LJx/O;-><init>(LJx/L;LJx/E;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LJx/x;

    if-eqz v0, :cond_3

    new-instance v0, LJx/z;

    check-cast p0, LJx/x;

    invoke-direct {v0, p0, p1}, LJx/z;-><init>(LJx/x;LJx/E;)V

    return-object v0

    :cond_3
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    return-object p0
.end method
