.class public final LG4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG4/c;


# virtual methods
.method public final a()LG4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/e;->e(I)LG4/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)LG4/b;
    .locals 0

    invoke-static {p1}, LI3/b;->f(I)LG4/z0;

    move-result-object p0

    return-object p0
.end method

.method public final c(LF3/G;)LG4/b;
    .locals 2

    const-string p0, "extraFeature"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->R()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->X()Z

    move-result p0

    if-nez p0, :cond_4

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR2/c;->N()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-interface {p1}, LF3/G;->g()I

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
    invoke-static {}, LVf/c;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LF3/G;->g()I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_2

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, LG4/v$a;

    invoke-direct {p0}, LG4/v$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LG4/b$b;->b:I

    iput-boolean v1, p0, LG4/b$b;->c:Z

    invoke-virtual {p0}, LG4/v$a;->a()LG4/v;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)LG4/b;
    .locals 0

    new-instance p0, LG4/G0$a;

    invoke-direct {p0}, LG4/b$b;-><init>()V

    iput p1, p0, LG4/b$b;->a:I

    invoke-virtual {p0}, LG4/G0$a;->a()LG4/G0;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)LG4/b;
    .locals 0

    new-instance p0, LG4/F0$a;

    invoke-direct {p0}, LG4/b$b;-><init>()V

    iput p1, p0, LG4/b$b;->a:I

    invoke-virtual {p0}, LG4/F0$a;->a()LG4/F0;

    move-result-object p0

    return-object p0
.end method

.method public final f()LG4/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/e;->d(I)LG4/b;

    move-result-object p0

    return-object p0
.end method
