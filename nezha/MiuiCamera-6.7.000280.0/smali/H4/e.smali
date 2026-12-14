.class public final LH4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/c;


# virtual methods
.method public final a()LH4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e;->d(I)LH4/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)LH4/b;
    .locals 0

    invoke-static {p1}, LDc/s;->e(I)LH4/k0;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)LH4/b;
    .locals 0

    new-instance p0, LH4/r0$a;

    invoke-direct {p0}, LH4/b$b;-><init>()V

    iput p1, p0, LH4/b$b;->a:I

    invoke-virtual {p0}, LH4/r0$a;->a()LH4/r0;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)LH4/b;
    .locals 0

    new-instance p0, LH4/q0$a;

    invoke-direct {p0}, LH4/b$b;-><init>()V

    iput p1, p0, LH4/b$b;->a:I

    invoke-virtual {p0}, LH4/q0$a;->a()LH4/q0;

    move-result-object p0

    return-object p0
.end method

.method public final e(LG3/H;)LH4/b;
    .locals 2

    const-string p0, "extraFeature"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->S()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->Y()Z

    move-result p0

    if-nez p0, :cond_4

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LS2/b;->N()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LS2/b;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-interface {p1}, LG3/H;->g()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :goto_1
    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    goto :goto_2

    :cond_3
    invoke-static {}, LZf/d;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LG3/H;->g()I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_2

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, LH4/t$a;

    invoke-direct {p0}, LH4/t$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LH4/b$b;->b:I

    iput-boolean v1, p0, LH4/b$b;->c:Z

    invoke-virtual {p0}, LH4/t$a;->a()LH4/t;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()LH4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e;->c(I)LH4/b;

    move-result-object p0

    return-object p0
.end method
