.class public final LTx/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTx/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LTx/s0;Z)LTx/q;
    .locals 6

    const-string v0, "type"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTx/q;

    if-eqz v0, :cond_0

    check-cast p0, LTx/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    instance-of v0, v0, LUx/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v0, v0, Ldx/c0;

    if-nez v0, :cond_2

    instance-of v0, p0, LUx/h;

    if-nez v0, :cond_2

    instance-of v0, p0, LTx/T;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v0, p0, LTx/T;

    if-eqz v0, :cond_3

    invoke-static {p0}, LTx/q0;->f(LTx/C;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v3, v0, Lgx/a0;

    if-eqz v3, :cond_4

    check-cast v0, Lgx/a0;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lgx/a0;->l:Z

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-interface {v0}, LTx/a0;->r()Ldx/h;

    move-result-object v0

    instance-of v0, v0, Ldx/c0;

    if-eqz v0, :cond_6

    invoke-static {p0}, LTx/q0;->f(LTx/C;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x18

    invoke-static {v2, v1, v1, v0}, LUx/a;->a(ZLUx/e;LUx/f$a;I)LTx/Z;

    move-result-object v0

    invoke-static {p0}, LJ/c;->f(LTx/C;)LTx/K;

    move-result-object v4

    sget-object v5, LTx/Z$b$b;->a:LTx/Z$b$b;

    invoke-static {v0, v4, v5}, LTx/c;->a(LTx/Z;LWx/h;LTx/Z$b;)Z

    move-result v0

    xor-int/2addr v0, v3

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, LTx/w;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LTx/w;

    iget-object v1, v0, LTx/w;->b:LTx/K;

    invoke-virtual {v1}, LTx/C;->U0()LTx/a0;

    move-result-object v1

    iget-object v0, v0, LTx/w;->c:LTx/K;

    invoke-virtual {v0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LTx/q;

    invoke-static {p0}, LJ/c;->f(LTx/C;)LTx/K;

    move-result-object p0

    invoke-virtual {p0, v2}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LTx/q;-><init>(LTx/K;Z)V

    return-object v0

    :cond_8
    return-object v1
.end method
