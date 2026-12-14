.class public LNw/Y;
.super LDw/H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDw/H;-><init>()V

    return-void
.end method

.method public static j(LDw/d;)LNw/s;
    .locals 1

    invoke-virtual {p0}, LDw/d;->e()LKw/e;

    move-result-object p0

    instance-of v0, p0, LNw/s;

    if-eqz v0, :cond_0

    check-cast p0, LNw/s;

    return-object p0

    :cond_0
    sget-object p0, LNw/e;->b:LNw/e;

    return-object p0
.end method


# virtual methods
.method public final a(LDw/j;)LKw/f;
    .locals 6

    new-instance v0, LNw/x;

    invoke-static {p1}, LNw/Y;->j(LDw/d;)LNw/s;

    move-result-object v1

    invoke-virtual {p1}, LDw/d;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LDw/d;->h()Ljava/lang/String;

    move-result-object v3

    const-string p0, "container"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p1, LDw/d;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LNw/x;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;LTw/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)LKw/c;
    .locals 0

    invoke-static {p1}, LNw/b;->a(Ljava/lang/Class;)LNw/n;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)LKw/e;
    .locals 1

    sget-object p0, LNw/b;->a:LNw/c;

    const-string p0, "jClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LNw/b;->b:LNw/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LNw/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LNw/c;->a:Ljava/lang/Object;

    check-cast p0, LDw/p;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, LKw/e;

    return-object v0
.end method

.method public final d(LDw/q;)LKw/h;
    .locals 3

    new-instance p0, LNw/A;

    invoke-static {p1}, LNw/Y;->j(LDw/d;)LNw/s;

    move-result-object v0

    iget-object v1, p1, LDw/d;->e:Ljava/lang/String;

    iget-object v2, p1, LDw/d;->b:Ljava/lang/Object;

    iget-object p1, p1, LDw/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LNw/A;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(LDw/u;)LKw/k;
    .locals 3

    new-instance p0, LNw/G;

    invoke-static {p1}, LNw/Y;->j(LDw/d;)LNw/s;

    move-result-object v0

    iget-object v1, p1, LDw/d;->e:Ljava/lang/String;

    iget-object v2, p1, LDw/d;->b:Ljava/lang/Object;

    iget-object p1, p1, LDw/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LNw/G;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(LDw/w;)LKw/l;
    .locals 3

    new-instance p0, LNw/J;

    invoke-static {p1}, LNw/Y;->j(LDw/d;)LNw/s;

    move-result-object v0

    iget-object v1, p1, LDw/d;->d:Ljava/lang/String;

    iget-object v2, p1, LDw/d;->e:Ljava/lang/String;

    iget-object p1, p1, LDw/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, LNw/J;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(LDw/y;)LKw/m;
    .locals 2

    new-instance p0, LNw/K;

    invoke-static {p1}, LNw/Y;->j(LDw/d;)LNw/s;

    move-result-object v0

    iget-object v1, p1, LDw/d;->d:Ljava/lang/String;

    iget-object p1, p1, LDw/d;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, LNw/K;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(LDw/i;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lrx/h;->a:Ltx/f;

    const-string v3, "strings"

    invoke-static {v1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lrx/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lrx/h;->a:Ltx/f;

    invoke-static {v3, v1}, Lrx/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lrx/f;

    move-result-object v6

    sget-object v1, Lnx/h;->L:Lnx/h$a;

    sget-object v2, Lrx/h;->a:Ltx/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltx/d;

    invoke-direct {v4, v3}, Ltx/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v4, v2}, Ltx/r;->a(Ltx/d;Ltx/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltx/p;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Ltx/d;->a(I)V
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Ltx/b;->b(Ltx/p;)V

    move-object v5, v1

    check-cast v5, Lnx/h;

    new-instance v8, Lrx/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v8, v1, v2}, Lrx/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, Lpx/g;

    iget-object v0, v5, Lnx/h;->p:Lnx/s;

    const-string v1, "proto.typeTable"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lpx/g;-><init>(Lnx/s;)V

    sget-object v9, LMw/c;->i:LMw/c;

    invoke-static/range {v4 .. v9}, LNw/e0;->f(Ljava/lang/Class;Ltx/h$c;Lpx/c;Lpx/g;Lpx/a;LCw/p;)LTw/a;

    move-result-object v0

    check-cast v0, LTw/V;

    new-instance v1, LNw/x;

    sget-object v2, LNw/e;->b:LNw/e;

    invoke-direct {v1, v2, v0}, LNw/x;-><init>(LNw/s;LTw/u;)V

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, LNw/e0;->b(Ljava/lang/Object;)LNw/x;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, LNw/Z;->a:Lux/d;

    invoke-virtual {v0}, LNw/x;->o()LTw/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1}, LNw/Z;->a(LTw/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    const-string p1, "invoke.valueParameters"

    invoke-static {v0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ")"

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    sget-object v5, LNw/a0;->a:LNw/a0;

    invoke-static/range {v0 .. v6}, Low/t;->X(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LTw/a;->u()LJx/E;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LNw/Z;->d(LJx/E;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-super {p0, p1}, LDw/H;->h(LDw/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Ltx/j;->a:Ltx/p;

    throw p0
.end method

.method public final i(LDw/p;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LNw/Y;->h(LDw/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
