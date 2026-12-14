.class public final Lqx/a$d$b;
.super Ltx/h$a;
.source "SourceFile"

# interfaces
.implements Ltx/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx/h$a<",
        "Lqx/a$d;",
        "Lqx/a$d$b;",
        ">;",
        "Ltx/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqx/a$d$c;",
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

    invoke-direct {p0}, Ltx/h$a;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iput-object v0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ltx/d;Ltx/f;)Ltx/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqx/a$d$b;->k(Ltx/d;Ltx/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ltx/d;Ltx/f;)Ltx/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqx/a$d$b;->k(Ltx/d;Ltx/f;)V

    return-object p0
.end method

.method public final build()Ltx/p;
    .locals 1

    invoke-virtual {p0}, Lqx/a$d$b;->g()Lqx/a$d;

    move-result-object p0

    invoke-virtual {p0}, Lqx/a$d;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ltx/v;

    invoke-direct {p0}, Ltx/v;-><init>()V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lqx/a$d$b;

    invoke-direct {v0}, Lqx/a$d$b;-><init>()V

    invoke-virtual {p0}, Lqx/a$d$b;->g()Lqx/a$d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqx/a$d$b;->h(Lqx/a$d;)V

    return-object v0
.end method

.method public final d()Ltx/h$a;
    .locals 1

    new-instance v0, Lqx/a$d$b;

    invoke-direct {v0}, Lqx/a$d$b;-><init>()V

    invoke-virtual {p0}, Lqx/a$d$b;->g()Lqx/a$d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqx/a$d$b;->h(Lqx/a$d;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ltx/h;)Ltx/h$a;
    .locals 0

    check-cast p1, Lqx/a$d;

    invoke-virtual {p0, p1}, Lqx/a$d$b;->h(Lqx/a$d;)V

    return-object p0
.end method

.method public final g()Lqx/a$d;
    .locals 3

    new-instance v0, Lqx/a$d;

    invoke-direct {v0, p0}, Lqx/a$d;-><init>(Lqx/a$d$b;)V

    iget v1, p0, Lqx/a$d$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lqx/a$d$b;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iget v1, p0, Lqx/a$d$b;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lqx/a$d$b;->b:I

    :cond_0
    iget-object v1, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iput-object v1, v0, Lqx/a$d;->b:Ljava/util/List;

    iget v1, p0, Lqx/a$d$b;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqx/a$d$b;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lqx/a$d$b;->d:Ljava/util/List;

    iget v1, p0, Lqx/a$d$b;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lqx/a$d$b;->b:I

    :cond_1
    iget-object p0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    iput-object p0, v0, Lqx/a$d;->c:Ljava/util/List;

    return-object v0
.end method

.method public final h(Lqx/a$d;)V
    .locals 3

    sget-object v0, Lqx/a$d;->g:Lqx/a$d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lqx/a$d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqx/a$d$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lqx/a$d;->b:Ljava/util/List;

    iput-object v0, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iget v0, p0, Lqx/a$d$b;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lqx/a$d$b;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lqx/a$d$b;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lqx/a$d$b;->c:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iget v0, p0, Lqx/a$d$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$d$b;->b:I

    :cond_2
    iget-object v0, p0, Lqx/a$d$b;->c:Ljava/util/List;

    iget-object v1, p1, Lqx/a$d;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Lqx/a$d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lqx/a$d;->c:Ljava/util/List;

    iput-object v0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    iget v0, p0, Lqx/a$d$b;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lqx/a$d$b;->b:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lqx/a$d$b;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lqx/a$d$b;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    iget v0, p0, Lqx/a$d$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lqx/a$d$b;->b:I

    :cond_5
    iget-object v0, p0, Lqx/a$d$b;->d:Ljava/util/List;

    iget-object v1, p1, Lqx/a$d;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p0, Ltx/h$a;->a:Ltx/c;

    iget-object p1, p1, Lqx/a$d;->a:Ltx/c;

    invoke-virtual {v0, p1}, Ltx/c;->f(Ltx/c;)Ltx/c;

    move-result-object p1

    iput-object p1, p0, Ltx/h$a;->a:Ltx/c;

    return-void
.end method

.method public final k(Ltx/d;Ltx/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lqx/a$d;->h:Lqx/a$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqx/a$d;

    invoke-direct {v1, p1, p2}, Lqx/a$d;-><init>(Ltx/d;Ltx/f;)V
    :try_end_0
    .catch Ltx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lqx/a$d$b;->h(Lqx/a$d;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Ltx/j;->a:Ltx/p;

    check-cast p2, Lqx/a$d;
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

    invoke-virtual {p0, v0}, Lqx/a$d$b;->h(Lqx/a$d;)V

    :cond_0
    throw p1
.end method
