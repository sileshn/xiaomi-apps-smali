.class public final LLx/a;
.super LWw/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lsx/f;)V
    .locals 14

    sget-object v0, LLx/i;->a:LLx/i;

    sget-object v2, LLx/i;->b:LLx/c;

    sget-object v4, LTw/A;->c:LTw/A;

    sget-object v5, LTw/f;->a:LTw/f;

    sget-object v6, Low/v;->a:Low/v;

    sget-object v13, LTw/W;->v:LTw/W$a;

    sget-object v7, LIx/d;->e:LIx/d$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LWw/q;-><init>(LTw/k;Lsx/f;LTw/A;LTw/f;Ljava/util/List;LIx/d;)V

    sget-object v10, LUw/g$a;->a:LUw/g$a$a;

    new-instance v7, LWw/o;

    sget-object v12, LTw/b$a;->a:LTw/b$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LWw/o;-><init>(LTw/e;LTw/j;LUw/g;ZLTw/b$a;LTw/W;)V

    move-object p0, v7

    sget-object p1, LTw/q;->d:LTw/q$g;

    invoke-virtual {p0, v6, p1}, LWw/o;->d1(Ljava/util/List;LTw/r;)V

    invoke-virtual {p0}, LWw/s;->getName()Lsx/f;

    move-result-object p1

    iget-object p1, p1, Lsx/f;->a:Ljava/lang/String;

    const-string v0, "errorConstructor.name.toString()"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {v0, p1}, LLx/i;->b(I[Ljava/lang/String;)LLx/e;

    move-result-object v8

    move-object v10, v6

    new-instance v6, LLx/f;

    sget-object v9, LLx/h;->L:LLx/h;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {v9, v0}, LLx/i;->d(LLx/h;[Ljava/lang/String;)LLx/g;

    move-result-object v7

    new-array v12, p1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LLx/f;-><init>(LJx/b0;LLx/e;LLx/h;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, p0, LWw/D;->g:LJx/E;

    invoke-static {p0}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v8, p1, p0}, LWw/q;->S0(LCx/j;Ljava/util/Set;LWw/o;)V

    return-void
.end method


# virtual methods
.method public final N0(LJx/o0;)LTw/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(LJx/o0;)LTw/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o0(LJx/k0;LKx/f;)LCx/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    iget-object p0, p0, Lsx/f;->a:Ljava/lang/String;

    const-string p2, "name.toString()"

    invoke-static {p0, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LLx/i;->b(I[Ljava/lang/String;)LLx/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LWw/e;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
