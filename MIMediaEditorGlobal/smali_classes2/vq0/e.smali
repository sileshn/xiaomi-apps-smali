.class public final Lvq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvq0/c;
.implements Lvq0/d;


# virtual methods
.method public final a(Lsq0/f;)Lqq0/a$a;
    .locals 2

    iget-object p0, p1, Lsq0/f;->d:Lsq0/d;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lsq0/d;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsq0/f;->c()Lqq0/a$a;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Ltq0/c;->a:Ltq0/c$a;

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of v1, v0, Ltq0/f;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, p1, Lsq0/f;->g:I

    invoke-virtual {p1}, Lsq0/f;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsq0/d;->a(Ljava/io/IOException;)V

    invoke-virtual {p0}, Lsq0/d;->b()Luq0/e;

    move-result-object p0

    iget p1, p1, Lsq0/f;->a:I

    iget-object p0, p0, Luq0/e;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final b(Lsq0/f;)J
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lsq0/f;->d()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lsq0/f;->d:Lsq0/d;

    invoke-virtual {p1, p0}, Lsq0/d;->a(Ljava/io/IOException;)V

    throw p0
.end method
