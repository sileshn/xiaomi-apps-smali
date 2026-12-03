.class public final LFx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCx/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    return-void
.end method

.method public static final a(Ldx/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldx/Q;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/Q;

    invoke-interface {p0}, Ldx/O;->Y()Ldx/P;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFx/k;->d(Ldx/h0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ldx/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldx/e;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/e;

    invoke-interface {p0}, Ldx/e;->X()Ldx/e0;

    move-result-object p0

    instance-of p0, p0, Ldx/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LTx/C;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LFx/k;->b(Ldx/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ldx/h0;)Z
    .locals 3

    invoke-interface {p0}, Ldx/a;->S()Ldx/T;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    instance-of v1, v0, Ldx/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldx/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, LJx/b;->a:I

    invoke-interface {v0}, Ldx/e;->X()Ldx/e0;

    move-result-object v0

    instance-of v1, v0, Ldx/v;

    if-eqz v1, :cond_1

    check-cast v0, Ldx/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Ldx/v;->a:LCx/f;

    :cond_2
    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object p0

    invoke-static {v2, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ldx/k;)Z
    .locals 1

    invoke-static {p0}, LFx/k;->b(Ldx/k;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Ldx/e;

    if-eqz v0, :cond_0

    check-cast p0, Ldx/e;

    invoke-interface {p0}, Ldx/e;->X()Ldx/e0;

    move-result-object p0

    instance-of p0, p0, Ldx/D;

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

.method public static final f(LTx/C;)LTx/K;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of v0, p0, Ldx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldx/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, LJx/b;->a:I

    invoke-interface {p0}, Ldx/e;->X()Ldx/e0;

    move-result-object p0

    instance-of v0, p0, Ldx/v;

    if-eqz v0, :cond_1

    check-cast p0, Ldx/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Ldx/v;->b:LWx/h;

    check-cast p0, LTx/K;

    return-object p0

    :cond_2
    return-object v1
.end method
