.class public final LGx/e;
.super LTx/k0;
.source "SourceFile"


# instance fields
.field public final b:LTx/k0;


# direct methods
.method public constructor <init>(LTx/k0;)V
    .locals 0

    invoke-direct {p0}, LTx/k0;-><init>()V

    iput-object p1, p0, LGx/e;->b:LTx/k0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LGx/e;->b:LTx/k0;

    invoke-virtual {p0}, LTx/k0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lex/g;)Lex/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGx/e;->b:LTx/k0;

    invoke-virtual {p0, p1}, LTx/k0;->c(Lex/g;)Lex/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LTx/C;)LTx/h0;
    .locals 2

    iget-object p0, p0, LGx/e;->b:LTx/k0;

    invoke-virtual {p0, p1}, LTx/k0;->d(LTx/C;)LTx/h0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LTx/C;->U0()LTx/a0;

    move-result-object p1

    invoke-interface {p1}, LTx/a0;->r()Ldx/h;

    move-result-object p1

    instance-of v1, p1, Ldx/c0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ldx/c0;

    :cond_0
    invoke-static {p0, v0}, LGx/d;->a(LTx/h0;Ldx/c0;)LTx/h0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LGx/e;->b:LTx/k0;

    invoke-virtual {p0}, LTx/k0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILTx/C;)LTx/C;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LNw/l;->b(ILjava/lang/String;)V

    iget-object p0, p0, LGx/e;->b:LTx/k0;

    invoke-virtual {p0, p1, p2}, LTx/k0;->f(ILTx/C;)LTx/C;

    move-result-object p0

    return-object p0
.end method
