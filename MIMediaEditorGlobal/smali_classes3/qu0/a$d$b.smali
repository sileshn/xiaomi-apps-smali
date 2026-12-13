.class public final Lqu0/a$d$b;
.super Ltu0/h$a;
.source "SourceFile"

# interfaces
.implements Ltu0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu0/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/h$a<",
        "Lqu0/a$d;",
        "Lqu0/a$d$b;",
        ">;",
        "Ltu0/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqu0/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltu0/h$a;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iput-object v0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ltu0/d;Ltu0/f;)Ltu0/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqu0/a$d$b;->i(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final build()Ltu0/p;
    .locals 1

    invoke-virtual {p0}, Lqu0/a$d$b;->e()Lqu0/a$d;

    move-result-object p0

    invoke-virtual {p0}, Lqu0/a$d;->isInitialized()Z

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

    new-instance v0, Lqu0/a$d$b;

    invoke-direct {v0}, Lqu0/a$d$b;-><init>()V

    invoke-virtual {p0}, Lqu0/a$d$b;->e()Lqu0/a$d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqu0/a$d$b;->f(Lqu0/a$d;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqu0/a$d$b;

    invoke-direct {v0}, Lqu0/a$d$b;-><init>()V

    invoke-virtual {p0}, Lqu0/a$d$b;->e()Lqu0/a$d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqu0/a$d$b;->f(Lqu0/a$d;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ltu0/h;)Ltu0/h$a;
    .locals 0

    check-cast p1, Lqu0/a$d;

    invoke-virtual {p0, p1}, Lqu0/a$d$b;->f(Lqu0/a$d;)V

    return-object p0
.end method

.method public final e()Lqu0/a$d;
    .locals 3

    new-instance v0, Lqu0/a$d;

    invoke-direct {v0, p0}, Lqu0/a$d;-><init>(Lqu0/a$d$b;)V

    iget v1, p0, Lqu0/a$d$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iget v1, p0, Lqu0/a$d$b;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lqu0/a$d$b;->b:I

    :cond_0
    iget-object v1, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iput-object v1, v0, Lqu0/a$d;->b:Ljava/util/List;

    iget v1, p0, Lqu0/a$d$b;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    iget v1, p0, Lqu0/a$d$b;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lqu0/a$d$b;->b:I

    :cond_1
    iget-object p0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    iput-object p0, v0, Lqu0/a$d;->c:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic e0(Ltu0/d;Ltu0/f;)Ltu0/p$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqu0/a$d$b;->i(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method

.method public final f(Lqu0/a$d;)V
    .locals 3

    sget-object v0, Lqu0/a$d;->g:Lqu0/a$d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lqu0/a$d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lqu0/a$d;->b:Ljava/util/List;

    iput-object v0, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iget v0, p0, Lqu0/a$d$b;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lqu0/a$d$b;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lqu0/a$d$b;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iget v0, p0, Lqu0/a$d$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$d$b;->b:I

    :cond_2
    iget-object v0, p0, Lqu0/a$d$b;->c:Ljava/util/List;

    iget-object v1, p1, Lqu0/a$d;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Lqu0/a$d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lqu0/a$d;->c:Ljava/util/List;

    iput-object v0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    iget v0, p0, Lqu0/a$d$b;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lqu0/a$d$b;->b:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lqu0/a$d$b;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    iget v0, p0, Lqu0/a$d$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqu0/a$d$b;->b:I

    :cond_5
    iget-object v0, p0, Lqu0/a$d$b;->d:Ljava/util/List;

    iget-object v1, p1, Lqu0/a$d;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p0, Ltu0/h$a;->a:Ltu0/c;

    iget-object p1, p1, Lqu0/a$d;->a:Ltu0/c;

    invoke-virtual {v0, p1}, Ltu0/c;->c(Ltu0/c;)Ltu0/c;

    move-result-object p1

    iput-object p1, p0, Ltu0/h$a;->a:Ltu0/c;

    return-void
.end method

.method public final i(Ltu0/d;Ltu0/f;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqu0/a$d;->h:Lqu0/a$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqu0/a$d;

    invoke-direct {v1, p1, p2}, Lqu0/a$d;-><init>(Ltu0/d;Ltu0/f;)V
    :try_end_0
    .catch Ltu0/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lqu0/a$d$b;->f(Lqu0/a$d;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Ltu0/j;->a:Ltu0/p;

    check-cast p2, Lqu0/a$d;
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

    invoke-virtual {p0, v0}, Lqu0/a$d$b;->f(Lqu0/a$d;)V

    :cond_0
    throw p1
.end method
