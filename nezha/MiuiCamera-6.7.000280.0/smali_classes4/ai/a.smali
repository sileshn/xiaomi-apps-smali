.class public final Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDb/u;

.field public static final b:Lai/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lai/a;->a(Z)LDb/u;

    move-result-object v0

    sput-object v0, Lai/a;->a:LDb/u;

    const/4 v0, 0x1

    invoke-static {v0}, Lai/a;->a(Z)LDb/u;

    :try_start_0
    const-class v0, Lai/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.xiaomi.ai.api.AIApiNameMapping"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/b;

    sput-object v0, Lai/a;->b:Lai/b;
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

.method public static a(Z)LDb/u;
    .locals 5

    new-instance v0, LRb/j$a;

    invoke-direct {v0}, LDb/D;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, Lai/k;

    const-class v1, Ljava/lang/Object;

    invoke-direct {p0, v1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, LDb/D;->f:LTb/Q;

    :cond_0
    new-instance p0, LDb/u;

    invoke-direct {p0}, LDb/u;-><init>()V

    iput-object v0, p0, LDb/u;->e:LRb/j;

    sget-object v0, Lsb/P;->b:Lsb/P;

    sget-object v1, Lsb/f$a;->c:Lsb/f$a;

    invoke-virtual {p0, v0, v1}, LDb/u;->n(Lsb/P;Lsb/f$a;)V

    sget-object v0, Lsb/P;->a:Lsb/P;

    sget-object v1, Lsb/f$a;->a:Lsb/f$a;

    invoke-virtual {p0, v0, v1}, LDb/u;->n(Lsb/P;Lsb/f$a;)V

    sget-object v0, Lsb/r$a;->a:Lsb/r$a;

    invoke-static {v0, v0}, Lsb/r$b;->a(Lsb/r$a;Lsb/r$a;)Lsb/r$b;

    move-result-object v0

    iget-object v1, p0, LDb/u;->c:LFb/g;

    iput-object v0, v1, LFb/g;->b:Lsb/r$b;

    sget-object v0, LDb/i;->g:LDb/i;

    iget-object v1, p0, LDb/u;->g:LDb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LDb/i;->b:I

    not-int v0, v0

    iget v2, v1, LDb/g;->n:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LDb/g;

    iget-wide v3, v1, LFb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, LDb/g;-><init>(LDb/g;JI)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LDb/u;->g:LDb/g;

    sget-object v0, LDb/i;->R:LDb/i;

    iget v0, v0, LDb/i;->b:I

    iget v2, v1, LDb/g;->n:I

    or-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, LDb/g;

    iget-wide v3, v1, LFb/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, LDb/g;-><init>(LDb/g;JI)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, LDb/u;->g:LDb/g;

    new-instance v0, LJh/b;

    invoke-direct {v0}, LDb/s;-><init>()V

    invoke-virtual {p0, v0}, LDb/u;->m(LDb/s;)V

    const-class v0, LAt/a;

    invoke-virtual {p0, v0}, LDb/u;->h(Ljava/lang/Class;)LFb/q;

    move-result-object v0

    sget-object v1, Lsb/r$a;->c:Lsb/r$a;

    invoke-static {v1, v1}, Lsb/r$b;->a(Lsb/r$a;Lsb/r$a;)Lsb/r$b;

    move-result-object v2

    iput-object v2, v0, LFb/f;->a:Lsb/r$b;

    invoke-static {v1, v1}, Lsb/r$b;->a(Lsb/r$a;Lsb/r$a;)Lsb/r$b;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-virtual {p0, v1}, LDb/u;->h(Ljava/lang/Class;)LFb/q;

    move-result-object v1

    iput-object v0, v1, LFb/f;->a:Lsb/r$b;

    const-class v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, LDb/u;->h(Ljava/lang/Class;)LFb/q;

    move-result-object v1

    iput-object v0, v1, LFb/f;->a:Lsb/r$b;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, LDb/u;->h(Ljava/lang/Class;)LFb/q;

    move-result-object v1

    iput-object v0, v1, LFb/f;->a:Lsb/r$b;

    return-object p0
.end method

.method public static b(LDb/m;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LDb/m;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lai/a;->a:LDb/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-class v1, Ltb/t;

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
    invoke-interface {p0}, Ltb/t;->f()Ltb/l;

    move-result-object v1

    sget-object v2, Ltb/l;->o:Ltb/l;

    if-ne v1, v2, :cond_3

    instance-of v1, p0, LQb/t;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, LQb/t;

    iget-object v1, v1, LQb/t;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0, p0}, LDb/u;->o(LDb/m;)LQb/v;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LDb/u;->l(LQb/v;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ltb/j; {:try_start_0 .. :try_end_0} :catch_1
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

.method public static d(Ljava/lang/String;)Lai/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lai/f<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lai/a;->a:LDb/u;

    invoke-virtual {v0, p0}, LDb/u;->k(Ljava/lang/String;)LDb/m;

    move-result-object p0

    const-string v1, "header"

    invoke-virtual {p0, v1}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object v1

    const-class v2, Lai/g;

    invoke-static {v1, v2}, Lai/a;->b(LDb/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/g;

    iget-object v2, v1, LNx/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lai/a;->b:Lai/b;

    iget-object v4, v1, LNx/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lai/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "payload"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object v4

    invoke-static {v4, v2}, Lai/a;->b(LDb/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Lai/f;

    invoke-virtual {p0, v3}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, LDb/u;->j()LQb/s;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, LDb/m;->G(Ljava/lang/String;)LDb/m;

    move-result-object p0

    :goto_1
    invoke-direct {v2, v1, p0}, Lai/h;-><init>(LNx/a;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p0, Lai/f;

    invoke-direct {p0, v1, v2}, Lai/h;-><init>(LNx/a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lai/a;->a:LDb/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwb/i;

    iget-object v7, v0, LDb/u;->a:Ltb/d;

    invoke-virtual {v7}, Ltb/d;->b()LCb/a;

    move-result-object v1

    invoke-direct {v5, v1}, Lwb/i;-><init>(LCb/a;)V

    :try_start_0
    new-instance v1, Lwb/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lwb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Ltb/d;->a(Lwb/b;Z)Lwb/c;

    move-result-object v2

    new-instance v1, Lzb/i;

    iget-object v4, v7, Ltb/d;->f:LDb/u;

    iget-char v6, v7, Ltb/d;->h:C

    iget v3, v7, Ltb/d;->e:I

    invoke-direct/range {v1 .. v6}, Lzb/i;-><init>(Lwb/c;ILDb/u;Lwb/i;C)V

    iget-object v2, v7, Ltb/d;->g:Lwb/j;

    sget-object v3, Ltb/d;->l:Lwb/j;

    if-eq v2, v3, :cond_0

    iput-object v2, v1, Lzb/c;->j:Lwb/j;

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
    iget-object v2, v0, LDb/u;->d:LDb/B;

    invoke-virtual {v2, v1}, LDb/B;->o(Lzb/i;)V

    invoke-virtual {v0, v1, p0}, LDb/u;->g(Lzb/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Ltb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v5, Lwb/i;->a:LCb/n;

    invoke-virtual {p0}, LCb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LCb/n;->m()V

    return-object v0

    :goto_1
    invoke-static {p0}, LDb/l;->g(Ljava/io/IOException;)LDb/l;

    move-result-object p0

    throw p0

    :goto_2
    throw p0
.end method
