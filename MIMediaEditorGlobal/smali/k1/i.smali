.class public final Lk1/i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/Object;",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2"
    f = "DataMigrationInitializer.kt"
    l = {
        0x2c,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/Iterator;

.field public f:Lk1/f;

.field public g:Ljava/lang/Object;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/f<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lk1/i;->j:Ljava/util/List;

    iput-object p2, p0, Lk1/i;->k:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk1/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk1/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk1/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk1/i;

    iget-object v1, p0, Lk1/i;->j:Ljava/util/List;

    iget-object p0, p0, Lk1/i;->k:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lk1/i;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lrs0/f;)V

    iput-object p1, v0, Lk1/i;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/i;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lk1/i;->e:Ljava/util/Iterator;

    iget-object v4, p0, Lk1/i;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/i;->g:Ljava/lang/Object;

    iget-object v4, p0, Lk1/i;->f:Lk1/f;

    iget-object v5, p0, Lk1/i;->e:Ljava/util/Iterator;

    iget-object v6, p0, Lk1/i;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v4

    move-object v4, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/i;->i:Ljava/lang/Object;

    iget-object v1, p0, Lk1/i;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v4, p0, Lk1/i;->k:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1/f;

    iput-object v4, p0, Lk1/i;->i:Ljava/lang/Object;

    iput-object v1, p0, Lk1/i;->e:Ljava/util/Iterator;

    iput-object v5, p0, Lk1/i;->f:Lk1/f;

    iput-object p1, p0, Lk1/i;->g:Ljava/lang/Object;

    iput v3, p0, Lk1/i;->h:I

    invoke-interface {v5, p1, p0}, Lk1/f;->c(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lk1/i$a;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v7}, Lk1/i$a;-><init>(Lk1/f;Lrs0/f;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lk1/i;->i:Ljava/lang/Object;

    iput-object v5, p0, Lk1/i;->e:Ljava/util/Iterator;

    iput-object v7, p0, Lk1/i;->f:Lk1/f;

    iput-object v7, p0, Lk1/i;->g:Ljava/lang/Object;

    iput v2, p0, Lk1/i;->h:I

    invoke-interface {v6, v1, p0}, Lk1/f;->a(Ljava/lang/Object;Lk1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    move-object v1, v5

    goto :goto_0

    :cond_5
    move-object p1, v1

    goto :goto_3

    :cond_6
    return-object p1
.end method
