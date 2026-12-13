.class public final Lnu0/l$b;
.super Ltu0/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/h$b<",
        "Lnu0/l;",
        "Lnu0/l$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lnu0/o;

.field public f:Lnu0/n;

.field public g:Lnu0/k;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnu0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltu0/h$b;-><init>()V

    sget-object v0, Lnu0/o;->e:Lnu0/o;

    iput-object v0, p0, Lnu0/l$b;->e:Lnu0/o;

    sget-object v0, Lnu0/n;->e:Lnu0/n;

    iput-object v0, p0, Lnu0/l$b;->f:Lnu0/n;

    sget-object v0, Lnu0/k;->k:Lnu0/k;

    iput-object v0, p0, Lnu0/l$b;->g:Lnu0/k;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lnu0/l$b;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ltu0/d;Ltu0/f;)Ltu0/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnu0/l$b;->j(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final build()Ltu0/p;
    .locals 1

    invoke-virtual {p0}, Lnu0/l$b;->f()Lnu0/l;

    move-result-object p0

    invoke-virtual {p0}, Lnu0/l;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ltu0/v;

    invoke-direct {p0}, Ltu0/v;-><init>()V

    throw p0
.end method

.method public final c()Ltu0/h$a;
    .locals 1

    new-instance v0, Lnu0/l$b;

    invoke-direct {v0}, Lnu0/l$b;-><init>()V

    invoke-virtual {p0}, Lnu0/l$b;->f()Lnu0/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnu0/l$b;->i(Lnu0/l;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnu0/l$b;

    invoke-direct {v0}, Lnu0/l$b;-><init>()V

    invoke-virtual {p0}, Lnu0/l$b;->f()Lnu0/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnu0/l$b;->i(Lnu0/l;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ltu0/h;)Ltu0/h$a;
    .locals 0

    check-cast p1, Lnu0/l;

    invoke-virtual {p0, p1}, Lnu0/l$b;->i(Lnu0/l;)V

    return-object p0
.end method

.method public final bridge synthetic e0(Ltu0/d;Ltu0/f;)Ltu0/p$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnu0/l$b;->j(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final f()Lnu0/l;
    .locals 5

    new-instance v0, Lnu0/l;

    invoke-direct {v0, p0}, Lnu0/l;-><init>(Lnu0/l$b;)V

    iget v1, p0, Lnu0/l$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lnu0/l$b;->e:Lnu0/o;

    iput-object v2, v0, Lnu0/l;->d:Lnu0/o;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lnu0/l$b;->f:Lnu0/n;

    iput-object v2, v0, Lnu0/l;->e:Lnu0/n;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lnu0/l$b;->g:Lnu0/k;

    iput-object v2, v0, Lnu0/l;->f:Lnu0/k;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lnu0/l$b;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnu0/l$b;->h:Ljava/util/List;

    iget v1, p0, Lnu0/l$b;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lnu0/l$b;->d:I

    :cond_3
    iget-object p0, p0, Lnu0/l$b;->h:Ljava/util/List;

    iput-object p0, v0, Lnu0/l;->g:Ljava/util/List;

    iput v3, v0, Lnu0/l;->c:I

    return-object v0
.end method

.method public final i(Lnu0/l;)V
    .locals 4

    sget-object v0, Lnu0/l;->j:Lnu0/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lnu0/l;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lnu0/l;->d:Lnu0/o;

    iget v2, p0, Lnu0/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lnu0/l$b;->e:Lnu0/o;

    sget-object v3, Lnu0/o;->e:Lnu0/o;

    if-eq v2, v3, :cond_1

    new-instance v3, Lnu0/o$b;

    invoke-direct {v3}, Lnu0/o$b;-><init>()V

    invoke-virtual {v3, v2}, Lnu0/o$b;->f(Lnu0/o;)V

    invoke-virtual {v3, v0}, Lnu0/o$b;->f(Lnu0/o;)V

    invoke-virtual {v3}, Lnu0/o$b;->e()Lnu0/o;

    move-result-object v0

    iput-object v0, p0, Lnu0/l$b;->e:Lnu0/o;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lnu0/l$b;->e:Lnu0/o;

    :goto_0
    iget v0, p0, Lnu0/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lnu0/l$b;->d:I

    :cond_2
    iget v0, p1, Lnu0/l;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lnu0/l;->e:Lnu0/n;

    iget v2, p0, Lnu0/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lnu0/l$b;->f:Lnu0/n;

    sget-object v3, Lnu0/n;->e:Lnu0/n;

    if-eq v2, v3, :cond_3

    new-instance v3, Lnu0/n$b;

    invoke-direct {v3}, Lnu0/n$b;-><init>()V

    invoke-virtual {v3, v2}, Lnu0/n$b;->f(Lnu0/n;)V

    invoke-virtual {v3, v0}, Lnu0/n$b;->f(Lnu0/n;)V

    invoke-virtual {v3}, Lnu0/n$b;->e()Lnu0/n;

    move-result-object v0

    iput-object v0, p0, Lnu0/l$b;->f:Lnu0/n;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lnu0/l$b;->f:Lnu0/n;

    :goto_1
    iget v0, p0, Lnu0/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lnu0/l$b;->d:I

    :cond_4
    iget v0, p1, Lnu0/l;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lnu0/l;->f:Lnu0/k;

    iget v2, p0, Lnu0/l$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lnu0/l$b;->g:Lnu0/k;

    sget-object v3, Lnu0/k;->k:Lnu0/k;

    if-eq v2, v3, :cond_5

    new-instance v3, Lnu0/k$b;

    invoke-direct {v3}, Lnu0/k$b;-><init>()V

    invoke-virtual {v3, v2}, Lnu0/k$b;->i(Lnu0/k;)V

    invoke-virtual {v3, v0}, Lnu0/k$b;->i(Lnu0/k;)V

    invoke-virtual {v3}, Lnu0/k$b;->f()Lnu0/k;

    move-result-object v0

    iput-object v0, p0, Lnu0/l$b;->g:Lnu0/k;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lnu0/l$b;->g:Lnu0/k;

    :goto_2
    iget v0, p0, Lnu0/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lnu0/l$b;->d:I

    :cond_6
    iget-object v0, p1, Lnu0/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnu0/l$b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lnu0/l;->g:Ljava/util/List;

    iput-object v0, p0, Lnu0/l$b;->h:Ljava/util/List;

    iget v0, p0, Lnu0/l$b;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnu0/l$b;->d:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lnu0/l$b;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnu0/l$b;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnu0/l$b;->h:Ljava/util/List;

    iget v0, p0, Lnu0/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lnu0/l$b;->d:I

    :cond_8
    iget-object v0, p0, Lnu0/l$b;->h:Ljava/util/List;

    iget-object v1, p1, Lnu0/l;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Ltu0/h$b;->e(Ltu0/h$c;)V

    iget-object v0, p0, Ltu0/h$a;->a:Ltu0/c;

    iget-object p1, p1, Lnu0/l;->b:Ltu0/c;

    invoke-virtual {v0, p1}, Ltu0/c;->c(Ltu0/c;)Ltu0/c;

    move-result-object p1

    iput-object p1, p0, Ltu0/h$a;->a:Ltu0/c;

    return-void
.end method

.method public final j(Ltu0/d;Ltu0/f;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lnu0/l;->k:Lnu0/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnu0/l;

    invoke-direct {v1, p1, p2}, Lnu0/l;-><init>(Ltu0/d;Ltu0/f;)V
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu0/l$b;->i(Lnu0/l;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Ltu0/j;->a:Ltu0/p;

    check-cast p2, Lnu0/l;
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

    invoke-virtual {p0, v0}, Lnu0/l$b;->i(Lnu0/l;)V

    :cond_0
    throw p1
.end method
