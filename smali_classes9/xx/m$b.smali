.class public final Lxx/m$b;
.super LDx/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDx/h$b<",
        "Lxx/m;",
        "Lxx/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lxx/p;

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx/r;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lxx/p;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx/p;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lxx/t;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;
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
    .locals 2

    invoke-direct {p0}, LDx/h$b;-><init>()V

    const/16 v0, 0x206

    iput v0, p0, Lxx/m$b;->e:I

    const/16 v0, 0x806

    iput v0, p0, Lxx/m$b;->f:I

    sget-object v0, Lxx/p;->t:Lxx/p;

    iput-object v0, p0, Lxx/m$b;->h:Lxx/p;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lxx/m$b;->j:Ljava/util/List;

    iput-object v0, p0, Lxx/m$b;->k:Lxx/p;

    iput-object v1, p0, Lxx/m$b;->m:Ljava/util/List;

    iput-object v1, p0, Lxx/m$b;->n:Ljava/util/List;

    sget-object v0, Lxx/t;->l:Lxx/t;

    iput-object v0, p0, Lxx/m$b;->o:Lxx/t;

    iput-object v1, p0, Lxx/m$b;->r:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lxx/m$b;->l(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final build()LDx/p;
    .locals 1

    invoke-virtual {p0}, Lxx/m$b;->h()Lxx/m;

    move-result-object p0

    invoke-virtual {p0}, Lxx/m;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lxx/m$b;->l(LDx/d;LDx/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lxx/m$b;

    invoke-direct {v0}, Lxx/m$b;-><init>()V

    invoke-virtual {p0}, Lxx/m$b;->h()Lxx/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxx/m$b;->i(Lxx/m;)V

    return-object v0
.end method

.method public final d()LDx/h$a;
    .locals 1

    new-instance v0, Lxx/m$b;

    invoke-direct {v0}, Lxx/m$b;-><init>()V

    invoke-virtual {p0}, Lxx/m$b;->h()Lxx/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxx/m$b;->i(Lxx/m;)V

    return-object v0
.end method

.method public final bridge synthetic e(LDx/h;)LDx/h$a;
    .locals 0

    check-cast p1, Lxx/m;

    invoke-virtual {p0, p1}, Lxx/m$b;->i(Lxx/m;)V

    return-object p0
.end method

.method public final h()Lxx/m;
    .locals 5

    new-instance v0, Lxx/m;

    invoke-direct {v0, p0}, Lxx/m;-><init>(Lxx/m$b;)V

    iget v1, p0, Lxx/m$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lxx/m$b;->e:I

    iput v2, v0, Lxx/m;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lxx/m$b;->f:I

    iput v2, v0, Lxx/m;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lxx/m$b;->g:I

    iput v2, v0, Lxx/m;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lxx/m$b;->h:Lxx/p;

    iput-object v2, v0, Lxx/m;->g:Lxx/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lxx/m$b;->i:I

    iput v2, v0, Lxx/m;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lxx/m$b;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lxx/m$b;->j:Ljava/util/List;

    iget v2, p0, Lxx/m$b;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lxx/m$b;->d:I

    :cond_5
    iget-object v2, p0, Lxx/m$b;->j:Ljava/util/List;

    iput-object v2, v0, Lxx/m;->i:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v2, p0, Lxx/m$b;->k:Lxx/p;

    iput-object v2, v0, Lxx/m;->j:Lxx/p;

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lxx/m$b;->l:I

    iput v2, v0, Lxx/m;->k:I

    iget v2, p0, Lxx/m$b;->d:I

    const/16 v4, 0x100

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lxx/m$b;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lxx/m$b;->m:Ljava/util/List;

    iget v2, p0, Lxx/m$b;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lxx/m$b;->d:I

    :cond_8
    iget-object v2, p0, Lxx/m$b;->m:Ljava/util/List;

    iput-object v2, v0, Lxx/m;->l:Ljava/util/List;

    iget v2, p0, Lxx/m$b;->d:I

    const/16 v4, 0x200

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lxx/m$b;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lxx/m$b;->n:Ljava/util/List;

    iget v2, p0, Lxx/m$b;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lxx/m$b;->d:I

    :cond_9
    iget-object v2, p0, Lxx/m$b;->n:Ljava/util/List;

    iput-object v2, v0, Lxx/m;->m:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x80

    :cond_a
    iget-object v2, p0, Lxx/m$b;->o:Lxx/t;

    iput-object v2, v0, Lxx/m;->o:Lxx/t;

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x100

    :cond_b
    iget v2, p0, Lxx/m$b;->p:I

    iput v2, v0, Lxx/m;->p:I

    const/16 v2, 0x1000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    or-int/lit16 v3, v3, 0x200

    :cond_c
    iget v1, p0, Lxx/m$b;->q:I

    iput v1, v0, Lxx/m;->q:I

    iget v1, p0, Lxx/m$b;->d:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lxx/m$b;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lxx/m$b;->r:Ljava/util/List;

    iget v1, p0, Lxx/m$b;->d:I

    and-int/lit16 v1, v1, -0x2001

    iput v1, p0, Lxx/m$b;->d:I

    :cond_d
    iget-object p0, p0, Lxx/m$b;->r:Ljava/util/List;

    iput-object p0, v0, Lxx/m;->r:Ljava/util/List;

    iput v3, v0, Lxx/m;->c:I

    return-object v0
.end method

.method public final i(Lxx/m;)V
    .locals 6

    sget-object v0, Lxx/m;->H:Lxx/m;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lxx/m;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lxx/m;->d:I

    iget v3, p0, Lxx/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lxx/m$b;->d:I

    iput v1, p0, Lxx/m$b;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lxx/m;->e:I

    iget v3, p0, Lxx/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lxx/m$b;->d:I

    iput v1, p0, Lxx/m$b;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lxx/m;->f:I

    iget v3, p0, Lxx/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lxx/m$b;->d:I

    iput v1, p0, Lxx/m$b;->g:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lxx/m;->g:Lxx/p;

    iget v2, p0, Lxx/m$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lxx/m$b;->h:Lxx/p;

    sget-object v3, Lxx/p;->t:Lxx/p;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lxx/p;->m(Lxx/p;)Lxx/p$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lxx/p$c;->i(Lxx/p;)Lxx/p$c;

    invoke-virtual {v2}, Lxx/p$c;->h()Lxx/p;

    move-result-object v0

    iput-object v0, p0, Lxx/m$b;->h:Lxx/p;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lxx/m$b;->h:Lxx/p;

    :goto_0
    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/m$b;->d:I

    :cond_5
    iget v0, p1, Lxx/m;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lxx/m;->h:I

    iget v2, p0, Lxx/m$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lxx/m$b;->d:I

    iput v0, p0, Lxx/m$b;->i:I

    :cond_6
    iget-object v0, p1, Lxx/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lxx/m$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxx/m;->i:Ljava/util/List;

    iput-object v0, p0, Lxx/m$b;->j:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lxx/m$b;->d:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lxx/m$b;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxx/m$b;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxx/m$b;->j:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/m$b;->d:I

    :cond_8
    iget-object v0, p0, Lxx/m$b;->j:Ljava/util/List;

    iget-object v2, p1, Lxx/m;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lxx/m;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lxx/m;->j:Lxx/p;

    iget v1, p0, Lxx/m$b;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lxx/m$b;->k:Lxx/p;

    sget-object v3, Lxx/p;->t:Lxx/p;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lxx/p;->m(Lxx/p;)Lxx/p$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxx/p$c;->i(Lxx/p;)Lxx/p$c;

    invoke-virtual {v1}, Lxx/p$c;->h()Lxx/p;

    move-result-object v0

    iput-object v0, p0, Lxx/m$b;->k:Lxx/p;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lxx/m$b;->k:Lxx/p;

    :goto_2
    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lxx/m$b;->d:I

    :cond_b
    iget v0, p1, Lxx/m;->c:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lxx/m;->k:I

    iget v2, p0, Lxx/m$b;->d:I

    or-int/2addr v2, v1

    iput v2, p0, Lxx/m$b;->d:I

    iput v0, p0, Lxx/m$b;->l:I

    :cond_c
    iget-object v0, p1, Lxx/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lxx/m$b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lxx/m;->l:Ljava/util/List;

    iput-object v0, p0, Lxx/m$b;->m:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lxx/m$b;->d:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lxx/m$b;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lxx/m$b;->m:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxx/m$b;->m:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lxx/m$b;->d:I

    :cond_e
    iget-object v0, p0, Lxx/m$b;->m:Ljava/util/List;

    iget-object v3, p1, Lxx/m;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lxx/m;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x200

    if-nez v0, :cond_12

    iget-object v0, p0, Lxx/m$b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lxx/m;->m:Ljava/util/List;

    iput-object v0, p0, Lxx/m$b;->n:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lxx/m$b;->d:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lxx/m$b;->d:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lxx/m$b;->n:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxx/m$b;->n:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lxx/m$b;->d:I

    :cond_11
    iget-object v0, p0, Lxx/m$b;->n:Ljava/util/List;

    iget-object v4, p1, Lxx/m;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget v0, p1, Lxx/m;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget-object v0, p1, Lxx/m;->o:Lxx/t;

    iget v1, p0, Lxx/m$b;->d:I

    const/16 v4, 0x400

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    iget-object v1, p0, Lxx/m$b;->o:Lxx/t;

    sget-object v5, Lxx/t;->l:Lxx/t;

    if-eq v1, v5, :cond_13

    new-instance v5, Lxx/t$b;

    invoke-direct {v5}, Lxx/t$b;-><init>()V

    invoke-virtual {v5, v1}, Lxx/t$b;->i(Lxx/t;)V

    invoke-virtual {v5, v0}, Lxx/t$b;->i(Lxx/t;)V

    invoke-virtual {v5}, Lxx/t$b;->h()Lxx/t;

    move-result-object v0

    iput-object v0, p0, Lxx/m$b;->o:Lxx/t;

    goto :goto_5

    :cond_13
    iput-object v0, p0, Lxx/m$b;->o:Lxx/t;

    :goto_5
    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lxx/m$b;->d:I

    :cond_14
    iget v0, p1, Lxx/m;->c:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v2, :cond_15

    iget v1, p1, Lxx/m;->p:I

    iget v2, p0, Lxx/m$b;->d:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p0, Lxx/m$b;->d:I

    iput v1, p0, Lxx/m$b;->p:I

    :cond_15
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_16

    iget v0, p1, Lxx/m;->q:I

    iget v1, p0, Lxx/m$b;->d:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lxx/m$b;->d:I

    iput v0, p0, Lxx/m$b;->q:I

    :cond_16
    iget-object v0, p1, Lxx/m;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lxx/m$b;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lxx/m;->r:Ljava/util/List;

    iput-object v0, p0, Lxx/m$b;->r:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lxx/m$b;->d:I

    goto :goto_6

    :cond_17
    iget v0, p0, Lxx/m$b;->d:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lxx/m$b;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxx/m$b;->r:Ljava/util/List;

    iget v0, p0, Lxx/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lxx/m$b;->d:I

    :cond_18
    iget-object v0, p0, Lxx/m$b;->r:Ljava/util/List;

    iget-object v1, p1, Lxx/m;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_6
    invoke-virtual {p0, p1}, LDx/h$b;->g(LDx/h$c;)V

    iget-object v0, p0, LDx/h$a;->a:LDx/c;

    iget-object p1, p1, Lxx/m;->b:LDx/c;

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
    sget-object v1, Lxx/m;->L:Lxx/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxx/m;

    invoke-direct {v1, p1, p2}, Lxx/m;-><init>(LDx/d;LDx/f;)V
    :try_end_0
    .catch LDx/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lxx/m$b;->i(Lxx/m;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, LDx/j;->a:LDx/p;

    check-cast p2, Lxx/m;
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

    invoke-virtual {p0, v0}, Lxx/m$b;->i(Lxx/m;)V

    :cond_0
    throw p1
.end method
