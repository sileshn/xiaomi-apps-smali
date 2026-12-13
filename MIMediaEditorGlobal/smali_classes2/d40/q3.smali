.class public final Ld40/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/io/Reader;Lct0/l;)V
    .locals 2

    instance-of v0, p0, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object p0, v0

    :goto_0
    :try_start_0
    new-instance v0, Lys0/l;

    invoke-direct {v0, p0}, Lys0/l;-><init>(Ljava/io/BufferedReader;)V

    new-instance v1, Luv0/a;

    invoke-direct {v1, v0}, Luv0/a;-><init>(Luv0/h;)V

    invoke-virtual {v1}, Luv0/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80/d;

    iget-object v2, v2, Lu80/d;->a:Ljava/lang/String;

    const-string v3, "rootPath"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    invoke-static {v3, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Le90/c;->googleHdrSupport()Z

    move-result v2

    if-nez v2, :cond_1

    move v1, v0

    :cond_2
    :goto_0
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static final e(Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80/d;

    iget-object v2, v2, Lu80/d;->a:Ljava/lang/String;

    const-string v3, "rootPath"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    invoke-static {v3, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Le90/c;->xmHdrSupport()Z

    move-result v2

    if-nez v2, :cond_1

    move v1, v0

    :cond_2
    :goto_0
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method


# virtual methods
.method public a(Ltt0/d1;Lhu0/a;Ljv0/m1;Ljv0/h0;)Ljv0/n1;
    .locals 6

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lhu0/a;

    if-nez p0, :cond_0

    const-string p0, "typeAttr"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljv0/p1;

    sget-object p1, Ljv0/a2;->e:Ljv0/a2;

    invoke-direct {p0, p4, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_0
    iget-boolean p0, p2, Lhu0/a;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lhu0/b;->a:Lhu0/b;

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object p2

    :goto_0
    iget-object p0, p2, Lhu0/a;->b:Lhu0/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    if-eq p0, p3, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    new-instance p0, Ljv0/p1;

    sget-object p1, Ljv0/a2;->c:Ljv0/a2;

    invoke-direct {p0, p4, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {p1}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object p0

    iget-boolean p0, p0, Ljv0/a2;->b:Z

    if-nez p0, :cond_4

    new-instance p0, Ljv0/p1;

    sget-object p2, Ljv0/a2;->c:Ljv0/a2;

    invoke-static {p1}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p1

    invoke-virtual {p1}, Lqt0/l;->o()Ljv0/q0;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_4
    invoke-virtual {p4}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object p0

    const-string p3, "getParameters(...)"

    invoke-static {p0, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljv0/p1;

    sget-object p1, Ljv0/a2;->e:Ljv0/a2;

    invoke-direct {p0, p4, p1}, Ljv0/p1;-><init>(Ljv0/h0;Ljv0/a2;)V

    return-object p0

    :cond_5
    invoke-static {p1, p2}, Ljv0/w1;->k(Ltt0/d1;Lhu0/a;)Ljv0/o1;

    move-result-object p0

    return-object p0
.end method
