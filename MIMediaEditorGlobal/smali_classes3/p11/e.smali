.class public final Lp11/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/m0;


# instance fields
.field public final synthetic a:Lp11/l0;

.field public final synthetic b:Lp11/u;


# direct methods
.method public constructor <init>(Lp11/l0;Lp11/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/e;->a:Lp11/l0;

    iput-object p2, p0, Lp11/e;->b:Lp11/u;

    return-void
.end method


# virtual methods
.method public final E0(Lp11/g;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp11/e;->b:Lp11/u;

    iget-object p0, p0, Lp11/e;->a:Lp11/l0;

    invoke-virtual {p0}, Lp11/c;->i()V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lp11/u;->E0(Lp11/g;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp11/c;->j()Z

    move-result p3

    if-nez p3, :cond_0

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp11/l0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lp11/c;->j()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lp11/l0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lp11/c;->j()Z

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lp11/e;->b:Lp11/u;

    iget-object p0, p0, Lp11/e;->a:Lp11/l0;

    invoke-virtual {p0}, Lp11/c;->i()V

    :try_start_0
    invoke-virtual {v0}, Lp11/u;->close()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lp11/c;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp11/l0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lp11/c;->j()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lp11/l0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lp11/c;->j()Z

    throw v0
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/e;->a:Lp11/l0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp11/e;->b:Lp11/u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
