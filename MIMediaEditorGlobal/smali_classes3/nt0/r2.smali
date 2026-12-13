.class public Lnt0/r2;
.super Ldt0/e0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldt0/e0;-><init>()V

    return-void
.end method

.method public static j(Ldt0/d;)Lnt0/z0;
    .locals 1

    invoke-virtual {p0}, Ldt0/d;->b()Lkt0/f;

    move-result-object p0

    instance-of v0, p0, Lnt0/z0;

    if-eqz v0, :cond_0

    check-cast p0, Lnt0/z0;

    return-object p0

    :cond_0
    sget-object p0, Lnt0/j;->b:Lnt0/j;

    return-object p0
.end method


# virtual methods
.method public final a(Ldt0/j;)Lkt0/g;
    .locals 6

    new-instance v0, Lnt0/e1;

    invoke-static {p1}, Lnt0/r2;->j(Ldt0/d;)Lnt0/z0;

    move-result-object v1

    iget-object v2, p1, Ldt0/d;->d:Ljava/lang/String;

    iget-object v3, p1, Ldt0/d;->e:Ljava/lang/String;

    iget-object v5, p1, Ldt0/d;->b:Ljava/lang/Object;

    const-string p0, "container"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnt0/e1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ltt0/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lkt0/c;
    .locals 0

    invoke-static {p1}, Lnt0/g;->a(Ljava/lang/Class;)Lnt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lkt0/f;
    .locals 2

    sget-object p0, Lnt0/g;->a:Lnt0/h;

    const-string p0, "jClass"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnt0/g;->b:Lnt0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnt0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lnt0/h;->a:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Lkt0/f;

    return-object v1
.end method

.method public final d(Ldt0/o;)Lkt0/i;
    .locals 3

    new-instance p0, Lnt0/g1;

    invoke-static {p1}, Lnt0/r2;->j(Ldt0/d;)Lnt0/z0;

    move-result-object v0

    iget-object v1, p1, Ldt0/d;->d:Ljava/lang/String;

    iget-object v2, p1, Ldt0/d;->e:Ljava/lang/String;

    iget-object p1, p1, Ldt0/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, Lnt0/g1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Ldt0/s;)Lkt0/l;
    .locals 3

    new-instance p0, Lnt0/t1;

    invoke-static {p1}, Lnt0/r2;->j(Ldt0/d;)Lnt0/z0;

    move-result-object v0

    iget-object v1, p1, Ldt0/d;->d:Ljava/lang/String;

    iget-object v2, p1, Ldt0/d;->e:Ljava/lang/String;

    iget-object p1, p1, Ldt0/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, Lnt0/t1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ldt0/u;)Lkt0/m;
    .locals 3

    new-instance p0, Lnt0/w1;

    invoke-static {p1}, Lnt0/r2;->j(Ldt0/d;)Lnt0/z0;

    move-result-object v0

    iget-object v1, p1, Ldt0/d;->d:Ljava/lang/String;

    iget-object v2, p1, Ldt0/d;->e:Ljava/lang/String;

    iget-object p1, p1, Ldt0/d;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, Lnt0/w1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Ldt0/w;)Lkt0/n;
    .locals 2

    new-instance p0, Lnt0/z1;

    invoke-static {p1}, Lnt0/r2;->j(Ldt0/d;)Lnt0/z0;

    move-result-object v0

    iget-object v1, p1, Ldt0/d;->d:Ljava/lang/String;

    iget-object p1, p1, Ldt0/d;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lnt0/z1;-><init>(Lnt0/z0;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Ldt0/i;)Ljava/lang/String;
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

    sget-object v3, Lru0/h;->a:Ltu0/f;

    const-string v3, "strings"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lru0/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Lru0/h;->a:Ltu0/f;

    invoke-static {v3, v1}, Lru0/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lru0/f;

    move-result-object v6

    sget-object v1, Lru0/h;->a:Ltu0/f;

    sget-object v2, Lnu0/h;->I:Lnu0/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltu0/d;

    invoke-direct {v4, v3}, Ltu0/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v4, v1}, Ltu0/r;->a(Ltu0/d;Ltu0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu0/p;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Ltu0/d;->a(I)V
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Ltu0/b;->b(Ltu0/p;)V

    move-object v5, v1

    check-cast v5, Lnu0/h;

    new-instance v8, Lru0/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v8, v1, v2}, Lru0/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, Lpu0/g;

    iget-object v0, v5, Lnu0/h;->p:Lnu0/s;

    const-string v1, "getTypeTable(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lpu0/g;-><init>(Lnu0/s;)V

    sget-object v9, Lmt0/c;->i:Lmt0/c;

    invoke-static/range {v4 .. v9}, Lnt0/x2;->f(Ljava/lang/Class;Ltu0/h$c;Lpu0/c;Lpu0/g;Lpu0/a;Lct0/p;)Ltt0/a;

    move-result-object v0

    check-cast v0, Ltt0/x0;

    new-instance v1, Lnt0/e1;

    sget-object v2, Lnt0/j;->b:Lnt0/j;

    invoke-direct {v1, v2, v0}, Lnt0/e1;-><init>(Lnt0/z0;Ltt0/u;)V

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, Lnt0/x2;->b(Ljava/lang/Object;)Lnt0/e1;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, Lnt0/u2;->a:Luu0/r;

    invoke-virtual {v0}, Lnt0/e1;->v()Ltt0/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lnt0/u2;->a(Ljava/lang/StringBuilder;Ltt0/b;)V

    invoke-interface {p0}, Ltt0/a;->i()Ljava/util/List;

    move-result-object v0

    const-string p1, "getValueParameters(...)"

    invoke-static {v0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lnt0/t2;->a:Lnt0/t2;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, Los0/x;->L(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ltt0/a;->s()Ljv0/h0;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lnt0/u2;->d(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Ldt0/e0;->h(Ldt0/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Ltu0/j;->a:Ltu0/p;

    throw p0
.end method

.method public final i(Ldt0/n;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lnt0/r2;->h(Ldt0/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
