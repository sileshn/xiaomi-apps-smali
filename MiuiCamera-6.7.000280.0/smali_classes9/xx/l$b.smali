.class public final Lxx/l$b;
.super LDx/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$b<",
        "Lxx/l;",
        "Lxx/l$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lxx/o;

.field public f:Lxx/n;

.field public g:Lxx/k;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LDx/h$b;-><init>()V

    sget-object v0, Lxx/o;->e:Lxx/o;

    iput-object v0, p0, Lxx/l$b;->e:Lxx/o;

    sget-object v0, Lxx/n;->e:Lxx/n;

    iput-object v0, p0, Lxx/l$b;->f:Lxx/n;

    sget-object v0, Lxx/k;->k:Lxx/k;

    iput-object v0, p0, Lxx/l$b;->g:Lxx/k;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lxx/l$b;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic K(LDx/d;LDx/f;)LDx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxx/l$b;->l(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final build()LDx/p;
    .locals 1

    invoke-virtual {p0}, Lxx/l$b;->h()Lxx/l;

    move-result-object p0

    invoke-virtual {p0}, Lxx/l;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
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

    invoke-virtual {p0, p1, p2}, Lxx/l$b;->l(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lxx/l$b;

    invoke-direct {v0}, Lxx/l$b;-><init>()V

    invoke-virtual {p0}, Lxx/l$b;->h()Lxx/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxx/l$b;->i(Lxx/l;)V

    return-object v0
.end method

.method public final d()LDx/h$a;
    .locals 1

    new-instance v0, Lxx/l$b;

    invoke-direct {v0}, Lxx/l$b;-><init>()V

    invoke-virtual {p0}, Lxx/l$b;->h()Lxx/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxx/l$b;->i(Lxx/l;)V

    return-object v0
.end method

.method public final bridge synthetic e(LDx/h;)LDx/h$a;
    .locals 0

    check-cast p1, Lxx/l;

    invoke-virtual {p0, p1}, Lxx/l$b;->i(Lxx/l;)V

    return-object p0
.end method

.method public final h()Lxx/l;
    .locals 5

    new-instance v0, Lxx/l;

    invoke-direct {v0, p0}, Lxx/l;-><init>(Lxx/l$b;)V

    iget v1, p0, Lxx/l$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lxx/l$b;->e:Lxx/o;

    iput-object v2, v0, Lxx/l;->d:Lxx/o;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lxx/l$b;->f:Lxx/n;

    iput-object v2, v0, Lxx/l;->e:Lxx/n;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lxx/l$b;->g:Lxx/k;

    iput-object v2, v0, Lxx/l;->f:Lxx/k;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lxx/l$b;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lxx/l$b;->h:Ljava/util/List;

    iget v1, p0, Lxx/l$b;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lxx/l$b;->d:I

    :cond_3
    iget-object p0, p0, Lxx/l$b;->h:Ljava/util/List;

    iput-object p0, v0, Lxx/l;->g:Ljava/util/List;

    iput v3, v0, Lxx/l;->c:I

    return-object v0
.end method

.method public final i(Lxx/l;)V
    .locals 4

    sget-object v0, Lxx/l;->j:Lxx/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lxx/l;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lxx/l;->d:Lxx/o;

    iget v2, p0, Lxx/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lxx/l$b;->e:Lxx/o;

    sget-object v3, Lxx/o;->e:Lxx/o;

    if-eq v2, v3, :cond_1

    new-instance v3, Lxx/o$b;

    invoke-direct {v3}, Lxx/o$b;-><init>()V

    invoke-virtual {v3, v2}, Lxx/o$b;->h(Lxx/o;)V

    invoke-virtual {v3, v0}, Lxx/o$b;->h(Lxx/o;)V

    invoke-virtual {v3}, Lxx/o$b;->g()Lxx/o;

    move-result-object v0

    iput-object v0, p0, Lxx/l$b;->e:Lxx/o;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lxx/l$b;->e:Lxx/o;

    :goto_0
    iget v0, p0, Lxx/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/l$b;->d:I

    :cond_2
    iget v0, p1, Lxx/l;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lxx/l;->e:Lxx/n;

    iget v2, p0, Lxx/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lxx/l$b;->f:Lxx/n;

    sget-object v3, Lxx/n;->e:Lxx/n;

    if-eq v2, v3, :cond_3

    new-instance v3, Lxx/n$b;

    invoke-direct {v3}, Lxx/n$b;-><init>()V

    invoke-virtual {v3, v2}, Lxx/n$b;->h(Lxx/n;)V

    invoke-virtual {v3, v0}, Lxx/n$b;->h(Lxx/n;)V

    invoke-virtual {v3}, Lxx/n$b;->g()Lxx/n;

    move-result-object v0

    iput-object v0, p0, Lxx/l$b;->f:Lxx/n;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lxx/l$b;->f:Lxx/n;

    :goto_1
    iget v0, p0, Lxx/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/l$b;->d:I

    :cond_4
    iget v0, p1, Lxx/l;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lxx/l;->f:Lxx/k;

    iget v2, p0, Lxx/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lxx/l$b;->g:Lxx/k;

    sget-object v3, Lxx/k;->k:Lxx/k;

    if-eq v2, v3, :cond_5

    new-instance v3, Lxx/k$b;

    invoke-direct {v3}, Lxx/k$b;-><init>()V

    invoke-virtual {v3, v2}, Lxx/k$b;->i(Lxx/k;)V

    invoke-virtual {v3, v0}, Lxx/k$b;->i(Lxx/k;)V

    invoke-virtual {v3}, Lxx/k$b;->h()Lxx/k;

    move-result-object v0

    iput-object v0, p0, Lxx/l$b;->g:Lxx/k;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lxx/l$b;->g:Lxx/k;

    :goto_2
    iget v0, p0, Lxx/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/l$b;->d:I

    :cond_6
    iget-object v0, p1, Lxx/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lxx/l$b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxx/l;->g:Ljava/util/List;

    iput-object v0, p0, Lxx/l$b;->h:Ljava/util/List;

    iget v0, p0, Lxx/l$b;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lxx/l$b;->d:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lxx/l$b;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxx/l$b;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxx/l$b;->h:Ljava/util/List;

    iget v0, p0, Lxx/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/l$b;->d:I

    :cond_8
    iget-object v0, p0, Lxx/l$b;->h:Ljava/util/List;

    iget-object v1, p1, Lxx/l;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, LDx/h$b;->g(LDx/h$c;)V

    iget-object v0, p0, LDx/h$a;->a:LDx/c;

    iget-object p1, p1, Lxx/l;->b:LDx/c;

    invoke-virtual {v0, p1}, LDx/c;->f(LDx/c;)LDx/c;

    move-result-object p1

    iput-object p1, p0, LDx/h$a;->a:LDx/c;

    return-void
.end method

.method public final l(LDx/d;LDx/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxx/l;->k:Lxx/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxx/l;

    invoke-direct {v1, p1, p2}, Lxx/l;-><init>(LDx/d;LDx/f;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lxx/l$b;->i(Lxx/l;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, LDx/j;->a:LDx/p;

    check-cast p2, Lxx/l;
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

    invoke-virtual {p0, v0}, Lxx/l$b;->i(Lxx/l;)V

    :cond_0
    throw p1
.end method
