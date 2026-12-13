.class public final LAx/a$d$c$b;
.super LDx/h$a;
.source "SourceFile"

# interfaces
.implements LDx/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx/a$d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$a<",
        "LAx/a$d$c;",
        "LAx/a$d$c$b;",
        ">;",
        "LDx/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:LAx/a$d$c$c;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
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

    invoke-direct {p0}, LDx/h$a;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LAx/a$d$c$b;->c:I

    const-string v0, ""

    iput-object v0, p0, LAx/a$d$c$b;->e:Ljava/lang/Object;

    sget-object v0, LAx/a$d$c$c;->b:LAx/a$d$c$c;

    iput-object v0, p0, LAx/a$d$c$b;->f:LAx/a$d$c$c;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iput-object v0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, LAx/a$d$c$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final build()LDx/p;
    .locals 1

    invoke-virtual {p0}, LAx/a$d$c$b;->g()LAx/a$d$c;

    move-result-object p0

    invoke-virtual {p0}, LAx/a$d$c;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, LAx/a$d$c$b;->i(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, LAx/a$d$c$b;

    invoke-direct {v0}, LAx/a$d$c$b;-><init>()V

    invoke-virtual {p0}, LAx/a$d$c$b;->g()LAx/a$d$c;

    move-result-object p0

    invoke-virtual {v0, p0}, LAx/a$d$c$b;->h(LAx/a$d$c;)V

    return-object v0
.end method

.method public final d()LDx/h$a;
    .locals 1

    new-instance v0, LAx/a$d$c$b;

    invoke-direct {v0}, LAx/a$d$c$b;-><init>()V

    invoke-virtual {p0}, LAx/a$d$c$b;->g()LAx/a$d$c;

    move-result-object p0

    invoke-virtual {v0, p0}, LAx/a$d$c$b;->h(LAx/a$d$c;)V

    return-object v0
.end method

.method public final bridge synthetic e(LDx/h;)LDx/h$a;
    .locals 0

    check-cast p1, LAx/a$d$c;

    invoke-virtual {p0, p1}, LAx/a$d$c$b;->h(LAx/a$d$c;)V

    return-object p0
.end method

.method public final g()LAx/a$d$c;
    .locals 5

    new-instance v0, LAx/a$d$c;

    invoke-direct {v0, p0}, LAx/a$d$c;-><init>(LAx/a$d$c$b;)V

    iget v1, p0, LAx/a$d$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, LAx/a$d$c$b;->c:I

    iput v2, v0, LAx/a$d$c;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, LAx/a$d$c$b;->d:I

    iput v2, v0, LAx/a$d$c;->d:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, LAx/a$d$c$b;->e:Ljava/lang/Object;

    iput-object v2, v0, LAx/a$d$c;->e:Ljava/lang/Object;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, LAx/a$d$c$b;->f:LAx/a$d$c$c;

    iput-object v2, v0, LAx/a$d$c;->f:LAx/a$d$c$c;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iget v1, p0, LAx/a$d$c$b;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, LAx/a$d$c$b;->b:I

    :cond_4
    iget-object v1, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iput-object v1, v0, LAx/a$d$c;->g:Ljava/util/List;

    iget v1, p0, LAx/a$d$c$b;->b:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    iget v1, p0, LAx/a$d$c$b;->b:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, LAx/a$d$c$b;->b:I

    :cond_5
    iget-object p0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    iput-object p0, v0, LAx/a$d$c;->i:Ljava/util/List;

    iput v3, v0, LAx/a$d$c;->b:I

    return-object v0
.end method

.method public final h(LAx/a$d$c;)V
    .locals 4

    sget-object v0, LAx/a$d$c;->m:LAx/a$d$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LAx/a$d$c;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, LAx/a$d$c;->c:I

    iget v3, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, LAx/a$d$c$b;->b:I

    iput v1, p0, LAx/a$d$c$b;->c:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, LAx/a$d$c;->d:I

    iget v3, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, LAx/a$d$c$b;->b:I

    iput v1, p0, LAx/a$d$c$b;->d:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, LAx/a$d$c$b;->b:I

    iget-object v1, p1, LAx/a$d$c;->e:Ljava/lang/Object;

    iput-object v1, p0, LAx/a$d$c$b;->e:Ljava/lang/Object;

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, LAx/a$d$c;->f:LAx/a$d$c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, LAx/a$d$c$b;->b:I

    iput-object v0, p0, LAx/a$d$c$b;->f:LAx/a$d$c$c;

    :cond_4
    iget-object v0, p1, LAx/a$d$c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LAx/a$d$c;->g:Ljava/util/List;

    iput-object v0, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iget v0, p0, LAx/a$d$c$b;->b:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LAx/a$d$c$b;->b:I

    goto :goto_0

    :cond_5
    iget v0, p0, LAx/a$d$c$b;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iget v0, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$d$c$b;->b:I

    :cond_6
    iget-object v0, p0, LAx/a$d$c$b;->g:Ljava/util/List;

    iget-object v1, p1, LAx/a$d$c;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    iget-object v0, p1, LAx/a$d$c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LAx/a$d$c;->i:Ljava/util/List;

    iput-object v0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    iget v0, p0, LAx/a$d$c$b;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LAx/a$d$c$b;->b:I

    goto :goto_1

    :cond_8
    iget v0, p0, LAx/a$d$c$b;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    iget v0, p0, LAx/a$d$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, LAx/a$d$c$b;->b:I

    :cond_9
    iget-object v0, p0, LAx/a$d$c$b;->h:Ljava/util/List;

    iget-object v1, p1, LAx/a$d$c;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    iget-object v0, p0, LDx/h$a;->a:LDx/c;

    iget-object p1, p1, LAx/a$d$c;->a:LDx/c;

    invoke-virtual {v0, p1}, LDx/c;->f(LDx/c;)LDx/c;

    move-result-object p1

    iput-object p1, p0, LDx/h$a;->a:LDx/c;

    return-void
.end method

.method public final i(LDx/d;LDx/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, LAx/a$d$c;->n:LAx/a$d$c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAx/a$d$c;

    invoke-direct {v0, p1}, LAx/a$d$c;-><init>(LDx/d;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LAx/a$d$c$b;->h(LAx/a$d$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, LDx/j;->a:LDx/p;

    check-cast v0, LAx/a$d$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LAx/a$d$c$b;->h(LAx/a$d$c;)V

    :cond_0
    throw p1
.end method
