.class public final LJh/b;
.super LDb/s;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Jdk8Module"

    return-object p0
.end method

.method public final b(LDb/t;)V
    .locals 9

    new-instance p0, LJh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LDb/t;->a:LDb/u;

    iget-object v1, v0, LDb/u;->f:LRb/f;

    iget-object v2, v1, LRb/b;->a:LFb/r;

    iget-object v3, v2, LFb/r;->a:[LRb/p;

    invoke-static {p0, v3}, LVb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LRb/p;

    new-instance v3, LFb/r;

    iget-object v4, v2, LFb/r;->b:[LRb/p;

    iget-object v2, v2, LFb/r;->c:[LRb/g;

    invoke-direct {v3, p0, v4, v2}, LFb/r;-><init>([LRb/p;[LRb/p;[LRb/g;)V

    iget-object p0, v1, LRb/b;->a:LFb/r;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LRb/f;

    invoke-direct {v1, v3}, LRb/b;-><init>(LFb/r;)V

    :goto_0
    iput-object v1, v0, LDb/u;->f:LRb/f;

    new-instance p0, LJh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LDb/t;->a:LDb/u;

    iget-object v1, v0, LDb/u;->h:LGb/l;

    iget-object v1, v1, LDb/h;->b:LGb/f;

    iget-object v2, v1, LGb/b;->b:LFb/k;

    iget-object v3, v2, LFb/k;->a:[LGb/p;

    invoke-static {p0, v3}, LVb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [LGb/p;

    new-instance v3, LFb/k;

    iget-object v7, v2, LFb/k;->d:[LAe/t;

    iget-object v8, v2, LFb/k;->e:[LGb/y;

    iget-object v5, v2, LFb/k;->b:[LGb/q;

    iget-object v6, v2, LFb/k;->c:[LGb/g;

    invoke-direct/range {v3 .. v8}, LFb/k;-><init>([LGb/p;[LGb/q;[LGb/g;[LAe/t;[LGb/y;)V

    invoke-virtual {v1, v3}, LGb/b;->q(LFb/k;)LGb/f;

    move-result-object p0

    iget-object v1, v0, LDb/u;->h:LGb/l;

    check-cast v1, LGb/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LGb/l$a;

    invoke-direct {v2, v1, p0}, LDb/h;-><init>(LDb/h;LGb/f;)V

    iput-object v2, v0, LDb/u;->h:LGb/l;

    new-instance p0, LJh/d;

    invoke-direct {p0}, LUb/p;-><init>()V

    iget-object p1, p1, LDb/t;->a:LDb/u;

    iget-object v0, p1, LDb/u;->b:LUb/o;

    iget-object v1, v0, LUb/o;->b:[LUb/p;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [LUb/p;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LVb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [LUb/p;

    iget-object p0, v0, LUb/o;->a:LVb/q;

    :goto_1
    new-instance v2, LUb/o;

    iget-object v0, v0, LUb/o;->c:LUb/q;

    invoke-direct {v2, p0, v0, v1}, LUb/o;-><init>(LVb/q;LUb/q;[LUb/p;)V

    iput-object v2, p1, LDb/u;->b:LUb/o;

    iget-object p0, p1, LDb/u;->g:LDb/g;

    invoke-virtual {p0, v2}, LFb/o;->n(LUb/o;)LFb/o;

    move-result-object p0

    check-cast p0, LDb/g;

    iput-object p0, p1, LDb/u;->g:LDb/g;

    iget-object p0, p1, LDb/u;->d:LDb/B;

    invoke-virtual {p0, v2}, LFb/o;->n(LUb/o;)LFb/o;

    move-result-object p0

    check-cast p0, LDb/B;

    iput-object p0, p1, LDb/u;->d:LDb/B;

    return-void
.end method

.method public final c()Ltb/u;
    .locals 0

    sget-object p0, LJh/g;->a:Ltb/u;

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

    const-class p0, LJh/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
