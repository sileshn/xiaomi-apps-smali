.class public final LVx/a;
.super Lgx/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(LCx/f;)V
    .locals 14

    sget-object v0, LVx/i;->a:LVx/i;

    sget-object v2, LVx/i;->b:LVx/c;

    sget-object v4, Ldx/A;->c:Ldx/A;

    sget-object v5, Ldx/f;->a:Ldx/f;

    sget-object v6, Lyw/v;->a:Lyw/v;

    sget-object v13, Ldx/X;->F:Ldx/X$a;

    sget-object v7, LSx/c;->e:LSx/c$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lgx/q;-><init>(Ldx/k;LCx/f;Ldx/A;Ldx/f;Ljava/util/List;LSx/c;)V

    sget-object v10, Lex/g$a;->a:Lex/g$a$a;

    new-instance v7, Lgx/o;

    sget-object v12, Ldx/b$a;->a:Ldx/b$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, Lgx/o;-><init>(Ldx/e;Ldx/j;Lex/g;ZLdx/b$a;Ldx/X;)V

    move-object p0, v7

    sget-object p1, Ldx/q;->d:Ldx/q$g;

    invoke-virtual {p0, v6, p1}, Lgx/o;->e1(Ljava/util/List;Ldx/r;)V

    invoke-virtual {p0}, Lgx/s;->getName()LCx/f;

    move-result-object p1

    iget-object p1, p1, LCx/f;->a:Ljava/lang/String;

    const-string v0, "errorConstructor.name.toString()"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {v0, p1}, LVx/i;->b(I[Ljava/lang/String;)LVx/e;

    move-result-object v8

    move-object v10, v6

    new-instance v6, LVx/f;

    sget-object v9, LVx/h;->L:LVx/h;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {v9, v0}, LVx/i;->d(LVx/h;[Ljava/lang/String;)LVx/g;

    move-result-object v7

    new-array v12, p1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LVx/f;-><init>(LTx/a0;LVx/e;LVx/h;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, p0, Lgx/D;->g:LTx/C;

    invoke-static {p0}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v8, p1, p0}, Lgx/q;->S0(LMx/j;Ljava/util/Set;Lgx/o;)V

    return-void
.end method


# virtual methods
.method public final O0(LTx/o0;)Ldx/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(LTx/o0;)Ldx/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l0(LTx/k0;LUx/f;)LMx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    iget-object p0, p0, LCx/f;->a:Ljava/lang/String;

    const-string p2, "name.toString()"

    invoke-static {p0, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LVx/i;->b(I[Ljava/lang/String;)LVx/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
