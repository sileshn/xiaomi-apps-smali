.class public final LPh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzb/t;

.field public static final b:LPh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LPh/a;->a(Z)Lzb/t;

    move-result-object v0

    sput-object v0, LPh/a;->a:Lzb/t;

    const/4 v0, 0x1

    invoke-static {v0}, LPh/a;->a(Z)Lzb/t;

    :try_start_0
    const-class v0, LPh/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.xiaomi.ai.api.AIApiNameMapping"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/b;

    sput-object v0, LPh/a;->b:LPh/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lzb/t;
    .locals 5

    new-instance v0, LNb/j$a;

    invoke-direct {v0}, Lzb/C;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, LPh/k;

    const-class v1, Ljava/lang/Object;

    invoke-direct {p0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, Lzb/C;->f:LPb/Q;

    :cond_0
    new-instance p0, Lzb/t;

    invoke-direct {p0}, Lzb/t;-><init>()V

    iput-object v0, p0, Lzb/t;->e:LNb/j;

    sget-object v0, Lob/P;->b:Lob/P;

    sget-object v1, Lob/f$a;->c:Lob/f$a;

    invoke-virtual {p0, v0, v1}, Lzb/t;->n(Lob/P;Lob/f$a;)V

    sget-object v0, Lob/P;->a:Lob/P;

    sget-object v1, Lob/f$a;->a:Lob/f$a;

    invoke-virtual {p0, v0, v1}, Lzb/t;->n(Lob/P;Lob/f$a;)V

    sget-object v0, Lob/r$a;->a:Lob/r$a;

    invoke-static {v0, v0}, Lob/r$b;->a(Lob/r$a;Lob/r$a;)Lob/r$b;

    move-result-object v0

    iget-object v1, p0, Lzb/t;->c:LBb/g;

    iput-object v0, v1, LBb/g;->b:Lob/r$b;

    sget-object v0, Lzb/h;->g:Lzb/h;

    iget-object v1, p0, Lzb/t;->g:Lzb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lzb/h;->b:I

    not-int v0, v0

    iget v2, v1, Lzb/f;->n:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lzb/f;

    iget-wide v3, v1, LBb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lzb/f;-><init>(Lzb/f;JI)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lzb/t;->g:Lzb/f;

    sget-object v0, Lzb/h;->Q:Lzb/h;

    iget v0, v0, Lzb/h;->b:I

    iget v2, v1, Lzb/f;->n:I

    or-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lzb/f;

    iget-wide v3, v1, LBb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lzb/f;-><init>(Lzb/f;JI)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lzb/t;->g:Lzb/f;

    new-instance v0, LDh/b;

    invoke-direct {v0}, Lzb/r;-><init>()V

    invoke-virtual {p0, v0}, Lzb/t;->m(Lzb/r;)V

    const-class v0, Lot/a;

    invoke-virtual {p0, v0}, Lzb/t;->h(Ljava/lang/Class;)LBb/q;

    move-result-object v0

    sget-object v1, Lob/r$a;->c:Lob/r$a;

    invoke-static {v1, v1}, Lob/r$b;->a(Lob/r$a;Lob/r$a;)Lob/r$b;

    move-result-object v2

    iput-object v2, v0, LBb/f;->a:Lob/r$b;

    invoke-static {v1, v1}, Lob/r$b;->a(Lob/r$a;Lob/r$a;)Lob/r$b;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lzb/t;->h(Ljava/lang/Class;)LBb/q;

    move-result-object v1

    iput-object v0, v1, LBb/f;->a:Lob/r$b;

    const-class v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, Lzb/t;->h(Ljava/lang/Class;)LBb/q;

    move-result-object v1

    iput-object v0, v1, LBb/f;->a:Lob/r$b;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lzb/t;->h(Ljava/lang/Class;)LBb/q;

    move-result-object v1

    iput-object v0, v1, LBb/f;->a:Lob/r$b;

    return-object p0
.end method

.method public static b(Lzb/l;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzb/l;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LPh/a;->a:Lzb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-class v1, Lpb/t;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p0}, Lpb/t;->f()Lpb/l;

    move-result-object v1

    sget-object v2, Lpb/l;->o:Lpb/l;

    if-ne v1, v2, :cond_3

    instance-of v1, p0, LMb/t;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, LMb/t;

    iget-object v1, v1, LMb/t;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0, p0}, Lzb/t;->o(Lzb/l;)LMb/v;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lzb/t;->l(LMb/v;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lpb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)LPh/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "LPh/f<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LPh/a;->a:Lzb/t;

    invoke-virtual {v0, p0}, Lzb/t;->k(Ljava/lang/String;)Lzb/l;

    move-result-object p0

    const-string v1, "header"

    invoke-virtual {p0, v1}, Lzb/l;->G(Ljava/lang/String;)Lzb/l;

    move-result-object v1

    const-class v2, LPh/g;

    invoke-static {v1, v2}, LPh/a;->b(Lzb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPh/g;

    iget-object v2, v1, LPh/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, LPh/a;->b:LPh/b;

    iget-object v4, v1, LPh/h;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, LPh/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "payload"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lzb/l;->G(Ljava/lang/String;)Lzb/l;

    move-result-object v4

    invoke-static {v4, v2}, LPh/a;->b(Lzb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, LPh/f;

    invoke-virtual {p0, v3}, Lzb/l;->G(Ljava/lang/String;)Lzb/l;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lzb/t;->j()LMb/s;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lzb/l;->G(Ljava/lang/String;)Lzb/l;

    move-result-object p0

    :goto_1
    invoke-direct {v2, v1, p0}, LDx/a;-><init>(LPh/h;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p0, LPh/f;

    invoke-direct {p0, v1, v2}, LDx/a;-><init>(LPh/h;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    sget-object v0, LPh/a;->a:Lzb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsb/i;

    iget-object v7, v0, Lzb/t;->a:Lpb/d;

    invoke-virtual {v7}, Lpb/d;->b()Lyb/a;

    move-result-object v1

    invoke-direct {v5, v1}, Lsb/i;-><init>(Lyb/a;)V

    :try_start_0
    new-instance v1, Lsb/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lsb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lpb/d;->a(Lsb/b;Z)Lsb/c;

    move-result-object v2

    new-instance v1, Lvb/i;

    iget-object v4, v7, Lpb/d;->f:Lzb/t;

    iget-char v6, v7, Lpb/d;->h:C

    iget v3, v7, Lpb/d;->e:I

    invoke-direct/range {v1 .. v6}, Lvb/i;-><init>(Lsb/c;ILzb/t;Lsb/i;C)V

    iget-object v2, v7, Lpb/d;->g:Lsb/j;

    sget-object v3, Lpb/d;->l:Lsb/j;

    if-eq v2, v3, :cond_0

    iput-object v2, v1, Lvb/c;->j:Lsb/j;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, v0, Lzb/t;->d:Lzb/A;

    invoke-virtual {v2, v1}, Lzb/A;->o(Lvb/i;)V

    invoke-virtual {v0, v1, p0}, Lzb/t;->g(Lvb/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lpb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v5, Lsb/i;->a:Lyb/n;

    invoke-virtual {p0}, Lyb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lyb/n;->m()V

    return-object v0

    :goto_1
    invoke-static {p0}, Lzb/k;->g(Ljava/io/IOException;)Lzb/k;

    move-result-object p0

    throw p0

    :goto_2
    throw p0
.end method
