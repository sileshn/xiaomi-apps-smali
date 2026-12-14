.class public abstract LQb/b;
.super LDb/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDb/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ltb/i$b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j(Ltb/f;LDb/D;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, LQb/k;->a:LDb/w;

    new-instance v1, LQb/k$b;

    invoke-direct {v1, p0}, LQb/k$b;-><init>(LQb/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwb/i;

    iget-object v2, v0, LDb/w;->d:Ltb/d;

    invoke-virtual {v2}, Ltb/d;->b()LCb/a;

    move-result-object v2

    invoke-direct {p0, v2}, Lwb/i;-><init>(LCb/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0, p0}, LDb/w;->b(Lwb/i;)Lzb/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LDb/w;->a(Lzb/i;LQb/k$b;)V
    :try_end_1
    .catch Ltb/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p0, Lwb/i;->a:LCb/n;

    invoke-virtual {p0}, LCb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LCb/n;->m()V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {p0}, LDb/l;->g(Ljava/io/IOException;)LDb/l;

    move-result-object p0

    throw p0

    :goto_1
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
