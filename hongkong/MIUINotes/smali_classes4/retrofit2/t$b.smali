.class public final Lretrofit2/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lretrofit2/p;

.field private b:Lokhttp3/f;

.field private c:Lokhttp3/k0;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/Executor;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-static {}, Lretrofit2/p;->g()Lretrofit2/p;

    move-result-object v0

    invoke-direct {p0, v0}, Lretrofit2/t$b;-><init>(Lretrofit2/p;)V

    return-void
.end method

.method public constructor <init>(Lretrofit2/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    return-void
.end method

.method public constructor <init>(Lretrofit2/t;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    .line 9
    invoke-static {}, Lretrofit2/p;->g()Lretrofit2/p;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    .line 10
    iget-object v1, p1, Lretrofit2/t;->b:Lokhttp3/f;

    iput-object v1, p0, Lretrofit2/t$b;->b:Lokhttp3/f;

    .line 11
    iget-object v1, p1, Lretrofit2/t;->c:Lokhttp3/k0;

    iput-object v1, p0, Lretrofit2/t$b;->c:Lokhttp3/k0;

    .line 12
    iget-object v1, p1, Lretrofit2/t;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lretrofit2/p;->e()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 13
    iget-object v2, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    iget-object v3, p1, Lretrofit2/t;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/f$a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lretrofit2/t;->e:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    invoke-virtual {v1}, Lretrofit2/p;->b()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 16
    iget-object v2, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    iget-object v3, p1, Lretrofit2/t;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/c$a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p1, Lretrofit2/t;->f:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lretrofit2/t$b;->f:Ljava/util/concurrent/Executor;

    .line 18
    iget-boolean p1, p1, Lretrofit2/t;->g:Z

    iput-boolean p1, p0, Lretrofit2/t$b;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/c$a;)Lretrofit2/t$b;
    .locals 2

    iget-object v0, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lretrofit2/f$a;)Lretrofit2/t$b;
    .locals 2

    iget-object v0, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lretrofit2/t$b;
    .locals 1

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lokhttp3/k0;->j:Lokhttp3/j0;

    invoke-virtual {v0, p1}, Lokhttp3/j0;->get(Ljava/lang/String;)Lokhttp3/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->e(Lokhttp3/k0;)Lretrofit2/t$b;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/net/URL;)Lretrofit2/t$b;
    .locals 1

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lokhttp3/k0;->j:Lokhttp3/j0;

    invoke-virtual {v0, p1}, Lokhttp3/j0;->get(Ljava/lang/String;)Lokhttp3/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->e(Lokhttp3/k0;)Lretrofit2/t$b;

    move-result-object p0

    return-object p0
.end method

.method public e(Lokhttp3/k0;)Lretrofit2/t$b;
    .locals 2

    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p1, Lokhttp3/k0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lretrofit2/t$b;->c:Lokhttp3/k0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "baseUrl must end in /: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()Lretrofit2/t;
    .locals 9

    iget-object v0, p0, Lretrofit2/t$b;->c:Lokhttp3/k0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lretrofit2/t$b;->b:Lokhttp3/f;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/w0;

    new-instance v1, Lokhttp3/u0;

    invoke-direct {v1}, Lokhttp3/u0;-><init>()V

    invoke-direct {v0, v1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    :cond_0
    move-object v3, v0

    iget-object v0, p0, Lretrofit2/t$b;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    iget-object v0, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    invoke-virtual {v0}, Lretrofit2/p;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_1
    move-object v7, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    invoke-virtual {v1, v7}, Lretrofit2/p;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    invoke-virtual {v4}, Lretrofit2/p;->e()I

    move-result v4

    add-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lretrofit2/a;

    invoke-direct {v2}, Lretrofit2/a;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lretrofit2/t$b;->a:Lretrofit2/p;

    invoke-virtual {v2}, Lretrofit2/p;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lretrofit2/t;

    iget-object v4, p0, Lretrofit2/t$b;->c:Lokhttp3/k0;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-boolean v8, p0, Lretrofit2/t$b;->g:Z

    invoke-direct/range {v2 .. v8}, Lretrofit2/t;-><init>(Lokhttp3/f;Lokhttp3/k0;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Base URL required."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lretrofit2/c$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/t$b;->e:Ljava/util/List;

    return-object p0
.end method

.method public h(Lokhttp3/f;)Lretrofit2/t$b;
    .locals 1

    const-string v0, "factory == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lokhttp3/f;

    iput-object p1, p0, Lretrofit2/t$b;->b:Lokhttp3/f;

    return-object p0
.end method

.method public i(Ljava/util/concurrent/Executor;)Lretrofit2/t$b;
    .locals 1

    const-string v0, "executor == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lretrofit2/t$b;->f:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public j(Lokhttp3/w0;)Lretrofit2/t$b;
    .locals 1

    const-string v0, "client == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lokhttp3/f;

    invoke-virtual {p0, p1}, Lretrofit2/t$b;->h(Lokhttp3/f;)Lretrofit2/t$b;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lretrofit2/f$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/t$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public l(Z)Lretrofit2/t$b;
    .locals 0

    iput-boolean p1, p0, Lretrofit2/t$b;->g:Z

    return-object p0
.end method
