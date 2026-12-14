.class public final LDh/b;
.super Lzb/r;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Jdk8Module"

    return-object p0
.end method

.method public final b(Lzb/s;)V
    .locals 9

    new-instance p0, LDh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzb/s;->a:Lzb/t;

    iget-object v1, v0, Lzb/t;->f:LNb/f;

    iget-object v2, v1, LNb/b;->b:LBb/r;

    iget-object v3, v2, LBb/r;->a:[LNb/p;

    invoke-static {p0, v3}, LRb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LNb/p;

    new-instance v3, LBb/r;

    iget-object v4, v2, LBb/r;->b:[LNb/p;

    iget-object v2, v2, LBb/r;->c:[LNb/g;

    invoke-direct {v3, p0, v4, v2}, LBb/r;-><init>([LNb/p;[LNb/p;[LNb/g;)V

    iget-object p0, v1, LNb/b;->b:LBb/r;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LNb/f;

    invoke-direct {v1, v3}, LNb/b;-><init>(LBb/r;)V

    :goto_0
    iput-object v1, v0, Lzb/t;->f:LNb/f;

    new-instance p0, LDh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzb/s;->a:Lzb/t;

    iget-object v1, v0, Lzb/t;->h:LCb/l;

    iget-object v1, v1, Lzb/g;->b:LCb/f;

    iget-object v2, v1, LCb/b;->b:LBb/k;

    iget-object v3, v2, LBb/k;->a:[LCb/p;

    invoke-static {p0, v3}, LRb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [LCb/p;

    new-instance v3, LBb/k;

    iget-object v7, v2, LBb/k;->d:[LB/a;

    iget-object v8, v2, LBb/k;->e:[LCb/y;

    iget-object v5, v2, LBb/k;->b:[LCb/q;

    iget-object v6, v2, LBb/k;->c:[LCb/g;

    invoke-direct/range {v3 .. v8}, LBb/k;-><init>([LCb/p;[LCb/q;[LCb/g;[LB/a;[LCb/y;)V

    invoke-virtual {v1, v3}, LCb/b;->q(LBb/k;)LCb/f;

    move-result-object p0

    iget-object v1, v0, Lzb/t;->h:LCb/l;

    check-cast v1, LCb/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LCb/l$a;

    invoke-direct {v2, v1, p0}, Lzb/g;-><init>(Lzb/g;LCb/f;)V

    iput-object v2, v0, Lzb/t;->h:LCb/l;

    new-instance p0, LDh/d;

    invoke-direct {p0}, LQb/p;-><init>()V

    iget-object p1, p1, Lzb/s;->a:Lzb/t;

    iget-object v0, p1, Lzb/t;->b:LQb/o;

    iget-object v1, v0, LQb/o;->b:[LQb/p;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [LQb/p;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LRb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [LQb/p;

    iget-object p0, v0, LQb/o;->a:LRb/q;

    :goto_1
    new-instance v2, LQb/o;

    iget-object v0, v0, LQb/o;->c:LQb/q;

    invoke-direct {v2, p0, v0, v1}, LQb/o;-><init>(LRb/q;LQb/q;[LQb/p;)V

    iput-object v2, p1, Lzb/t;->b:LQb/o;

    iget-object p0, p1, Lzb/t;->g:Lzb/f;

    invoke-virtual {p0, v2}, LBb/o;->n(LQb/o;)LBb/o;

    move-result-object p0

    check-cast p0, Lzb/f;

    iput-object p0, p1, Lzb/t;->g:Lzb/f;

    iget-object p0, p1, Lzb/t;->d:Lzb/A;

    invoke-virtual {p0, v2}, LBb/o;->n(LQb/o;)LBb/o;

    move-result-object p0

    check-cast p0, Lzb/A;

    iput-object p0, p1, Lzb/t;->d:Lzb/A;

    return-void
.end method

.method public final c()Lpb/u;
    .locals 0

    sget-object p0, LDh/g;->a:Lpb/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LDh/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
