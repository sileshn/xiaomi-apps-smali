.class public final Ln/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/a;

.field public final b:Ln/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p0, p0, Ln/p;->b:Ln/p;

    .line 6
    new-instance v0, Lt/a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, v0, Lt/a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, v0, Lt/a;->b:Ljava/lang/String;

    .line 10
    iput-object p3, v0, Lt/a;->c:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, v0, Lt/a;->d:J

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, v0, Lt/a;->e:J

    const/4 p1, 0x0

    .line 13
    iput p1, v0, Lt/a;->f:I

    .line 14
    new-instance p2, La0/f;

    .line 15
    invoke-direct {p2, p1}, La0/l;-><init>(I)V

    .line 16
    iput-object p2, v0, Lt/a;->g:La0/f;

    .line 17
    iput-object v0, p0, Ln/p;->a:Lt/a;

    return-void
.end method

.method public constructor <init>(Ln/q;)V
    .locals 5

    .line 18
    new-instance v0, Lt/a;

    .line 19
    iget-object p1, p1, Ln/q;->a:Lt/b;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p1, Lt/b;->d:Ljava/lang/String;

    iput-object v1, v0, Lt/a;->a:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lt/b;->e:Ljava/lang/String;

    iput-object v1, v0, Lt/a;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lt/b;->f:Ljava/lang/String;

    iput-object v1, v0, Lt/a;->c:Ljava/lang/String;

    .line 25
    iget-wide v1, p1, Lt/b;->g:J

    iput-wide v1, v0, Lt/a;->d:J

    .line 26
    iget-wide v1, p1, Lt/b;->h:J

    iput-wide v1, v0, Lt/a;->e:J

    .line 27
    iget v1, p1, Lt/b;->i:I

    iput v1, v0, Lt/a;->f:I

    .line 28
    new-instance v1, La0/f;

    iget-object v2, p1, Lt/b;->l:La0/f;

    .line 29
    iget v3, v2, La0/l;->c:I

    .line 30
    invoke-direct {v1, v3}, La0/l;-><init>(I)V

    .line 31
    iput-object v1, v0, Lt/a;->g:La0/f;

    .line 32
    invoke-virtual {v2}, La0/f;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, La0/e;

    invoke-virtual {v1}, La0/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/i;

    .line 33
    iget-object v3, v0, Lt/a;->g:La0/f;

    .line 34
    iget-object v4, v2, Lt/i;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v4, v2}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Lt/b;->k:Ljava/util/ArrayList;

    iput-object p1, v0, Lt/a;->h:Ljava/util/ArrayList;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Ln/p;->a:Lt/a;

    .line 39
    iput-object p0, p0, Ln/p;->b:Ln/p;

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name cannot be blank."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ln/q;
    .locals 14

    new-instance v0, Ln/q;

    iget-object p0, p0, Ln/p;->a:Lt/a;

    iget-wide v1, p0, Lt/a;->d:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lt/a;->d:J

    :cond_0
    new-instance v3, Lt/b;

    iget-wide v7, p0, Lt/a;->d:J

    iget-wide v9, p0, Lt/a;->e:J

    iget v11, p0, Lt/a;->f:I

    new-instance v12, Ljava/util/ArrayList;

    iget-object v1, p0, Lt/a;->g:La0/f;

    invoke-virtual {v1}, La0/f;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, p0, Lt/a;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Lt/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lt/a;->b:Ljava/lang/String;

    iget-object v6, p0, Lt/a;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lt/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v0, v3}, Ln/q;-><init>(Lt/b;)V

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Z)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln/p;->g(Ljava/lang/String;)V

    iget-object p0, p0, Ln/p;->a:Lt/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt/i;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object p0, p0, Lt/a;->g:La0/f;

    invoke-virtual {p0, v1, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ln/q;)V
    .locals 10

    invoke-static {p1}, Ln/p;->g(Ljava/lang/String;)V

    array-length v0, p2

    new-array v8, v0, [Lt/b;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ln/q;->a:Lt/b;

    aput-object v1, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The document at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Ln/p;->a:Lt/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object p0, p0, Lt/a;->g:La0/f;

    invoke-virtual {p0, v2, v1}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs d(Ljava/lang/String;[J)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln/p;->g(Ljava/lang/String;)V

    iget-object p0, p0, Ln/p;->a:Lt/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object p0, p0, Lt/a;->g:La0/f;

    invoke-virtual {p0, v1, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln/p;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The String at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Ln/p;->a:Lt/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lt/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lt/b;[Ln/n;)V

    iget-object p0, p0, Lt/a;->g:La0/f;

    invoke-virtual {p0, v1, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(J)Ln/p;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, "Document ttlMillis cannot be negative."

    if-ltz v0, :cond_1

    iget-object v2, p0, Ln/p;->a:Lt/a;

    if-ltz v0, :cond_0

    iput-wide p1, v2, Lt/a;->e:J

    iget-object p0, p0, Ln/p;->b:Ln/p;

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
