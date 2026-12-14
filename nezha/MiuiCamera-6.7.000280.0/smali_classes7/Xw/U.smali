.class public LXw/U;
.super LNw/G;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNw/G;-><init>()V

    return-void
.end method

.method public static j(LNw/d;)LXw/o;
    .locals 1

    invoke-virtual {p0}, LNw/d;->d()LUw/e;

    move-result-object p0

    instance-of v0, p0, LXw/o;

    if-eqz v0, :cond_0

    check-cast p0, LXw/o;

    return-object p0

    :cond_0
    sget-object p0, LXw/c;->b:LXw/c;

    return-object p0
.end method


# virtual methods
.method public final a(LNw/j;)LUw/f;
    .locals 6

    new-instance v0, LXw/t;

    invoke-static {p1}, LXw/U;->j(LNw/d;)LXw/o;

    move-result-object v1

    invoke-virtual {p1}, LNw/d;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LNw/d;->f()Ljava/lang/String;

    move-result-object v3

    const-string p0, "container"

    invoke-static {v1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p1, LNw/d;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LXw/t;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ldx/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)LUw/c;
    .locals 0

    invoke-static {p1}, LXw/b;->a(Ljava/lang/Class;)LXw/k;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)LUw/e;
    .locals 1

    sget-object p0, LXw/b;->a:LKd/P5;

    const-string p0, "jClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LXw/b;->b:LKd/P5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LKd/P5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LKd/P5;->a:Ljava/lang/Object;

    check-cast p0, LNw/o;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, LUw/e;

    return-object v0
.end method

.method public final d(LNw/p;)LUw/h;
    .locals 3

    new-instance p0, LXw/w;

    invoke-static {p1}, LXw/U;->j(LNw/d;)LXw/o;

    move-result-object v0

    iget-object v1, p1, LNw/d;->e:Ljava/lang/String;

    iget-object v2, p1, LNw/d;->b:Ljava/lang/Object;

    iget-object p1, p1, LNw/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LXw/w;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(LNw/t;)LUw/k;
    .locals 3

    new-instance p0, LXw/C;

    invoke-static {p1}, LXw/U;->j(LNw/d;)LXw/o;

    move-result-object v0

    iget-object v1, p1, LNw/d;->e:Ljava/lang/String;

    iget-object v2, p1, LNw/d;->b:Ljava/lang/Object;

    iget-object p1, p1, LNw/d;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LXw/C;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(LNw/v;)LUw/l;
    .locals 3

    new-instance p0, LXw/F;

    invoke-static {p1}, LXw/U;->j(LNw/d;)LXw/o;

    move-result-object v0

    iget-object v1, p1, LNw/d;->d:Ljava/lang/String;

    iget-object v2, p1, LNw/d;->e:Ljava/lang/String;

    iget-object p1, p1, LNw/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, LXw/F;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(LNw/x;)LUw/m;
    .locals 2

    new-instance p0, LXw/G;

    invoke-static {p1}, LXw/U;->j(LNw/d;)LXw/o;

    move-result-object v0

    iget-object v1, p1, LNw/d;->d:Ljava/lang/String;

    iget-object p1, p1, LNw/d;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, LXw/G;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(LNw/i;)Ljava/lang/String;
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

    sget-object v3, LBx/h;->a:LDx/f;

    const-string v3, "strings"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, LBx/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, LBx/h;->a:LDx/f;

    invoke-static {v3, v1}, LBx/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LBx/f;

    move-result-object v6

    sget-object v1, Lxx/h;->L:Lxx/h$a;

    sget-object v2, LBx/h;->a:LDx/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LDx/d;

    invoke-direct {v4, v3}, LDx/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v4, v2}, LDx/r;->a(LDx/d;LDx/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDx/p;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, LDx/d;->a(I)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LDx/b;->b(LDx/p;)V

    move-object v5, v1

    check-cast v5, Lxx/h;

    new-instance v8, LBx/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v8, v1, v2}, LBx/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, Lzx/g;

    iget-object v0, v5, Lxx/h;->p:Lxx/s;

    const-string v1, "proto.typeTable"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lzx/g;-><init>(Lxx/s;)V

    sget-object v9, LWw/c;->i:LWw/c;

    invoke-static/range {v4 .. v9}, LXw/Z;->f(Ljava/lang/Class;LDx/h$c;Lzx/c;Lzx/g;Lzx/a;LMw/p;)Ldx/a;

    move-result-object v0

    check-cast v0, Ldx/W;

    new-instance v1, LXw/t;

    sget-object v2, LXw/c;->b:LXw/c;

    invoke-direct {v1, v2, v0}, LXw/t;-><init>(LXw/o;Ldx/u;)V

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, LXw/Z;->b(Ljava/lang/Object;)LXw/t;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, LXw/V;->a:LEx/d;

    invoke-virtual {v0}, LXw/t;->o()Ldx/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1}, LXw/V;->a(Ldx/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    const-string p1, "invoke.valueParameters"

    invoke-static {v0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ")"

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    sget-object v5, LXw/W;->a:LXw/W;

    invoke-static/range {v0 .. v6}, Lyw/t;->q0(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ldx/a;->u()LTx/C;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LXw/V;->d(LTx/C;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-super {p0, p1}, LNw/G;->h(LNw/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, LDx/j;->a:LDx/p;

    throw p0
.end method

.method public final i(LNw/o;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LXw/U;->h(LNw/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
