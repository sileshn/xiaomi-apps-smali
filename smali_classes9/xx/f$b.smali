.class public final Lxx/f$b;
.super LDx/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$b<",
        "Lxx/f;",
        "Lxx/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final bridge synthetic K(LDx/d;LDx/f;)LDx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxx/f$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final build()LDx/p;
    .locals 3

    new-instance v0, Lxx/f;

    invoke-direct {v0, p0}, Lxx/f;-><init>(Lxx/f$b;)V

    iget v1, p0, Lxx/f$b;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget p0, p0, Lxx/f$b;->e:I

    iput p0, v0, Lxx/f;->d:I

    iput v2, v0, Lxx/f;->c:I

    invoke-virtual {v0}, Lxx/f;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, LDx/v;

    invoke-direct {p0}, LDx/v;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(LDx/d;LDx/f;)LDx/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxx/f$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lxx/f$b;

    invoke-direct {v0}, LDx/h$b;-><init>()V

    new-instance v1, Lxx/f;

    invoke-direct {v1, p0}, Lxx/f;-><init>(Lxx/f$b;)V

    iget v2, p0, Lxx/f$b;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lxx/f$b;->e:I

    iput p0, v1, Lxx/f;->d:I

    iput v3, v1, Lxx/f;->c:I

    invoke-virtual {v0, v1}, Lxx/f$b;->h(Lxx/f;)V

    return-object v0
.end method

.method public final d()LDx/h$a;
    .locals 4

    new-instance v0, Lxx/f$b;

    invoke-direct {v0}, LDx/h$b;-><init>()V

    new-instance v1, Lxx/f;

    invoke-direct {v1, p0}, Lxx/f;-><init>(Lxx/f$b;)V

    iget v2, p0, Lxx/f$b;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lxx/f$b;->e:I

    iput p0, v1, Lxx/f;->d:I

    iput v3, v1, Lxx/f;->c:I

    invoke-virtual {v0, v1}, Lxx/f$b;->h(Lxx/f;)V

    return-object v0
.end method

.method public final bridge synthetic e(LDx/h;)LDx/h$a;
    .locals 0

    check-cast p1, Lxx/f;

    invoke-virtual {p0, p1}, Lxx/f$b;->h(Lxx/f;)V

    return-object p0
.end method

.method public final h(Lxx/f;)V
    .locals 3

    sget-object v0, Lxx/f;->g:Lxx/f;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lxx/f;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lxx/f;->d:I

    iget v2, p0, Lxx/f$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lxx/f$b;->d:I

    iput v0, p0, Lxx/f$b;->e:I

    :cond_1
    invoke-virtual {p0, p1}, LDx/h$b;->g(LDx/h$c;)V

    iget-object v0, p0, LDx/h$a;->a:LDx/c;

    iget-object p1, p1, Lxx/f;->b:LDx/c;

    invoke-virtual {v0, p1}, LDx/c;->f(LDx/c;)LDx/c;

    move-result-object p1

    iput-object p1, p0, LDx/h$a;->a:LDx/c;

    return-void
.end method

.method public final i(LDx/d;LDx/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxx/f;->h:Lxx/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxx/f;

    invoke-direct {v1, p1, p2}, Lxx/f;-><init>(LDx/d;LDx/f;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lxx/f$b;->h(Lxx/f;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, LDx/j;->a:LDx/p;

    check-cast p2, Lxx/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxx/f$b;->h(Lxx/f;)V

    :cond_0
    throw p1
.end method
