.class public final Lk1/n;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lk1/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1b5,
        0x1ca,
        0x222,
        0x1d4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:I

.field public final synthetic l:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lk1/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/o;Lk1/o$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">.a;",
            "Lrs0/f<",
            "-",
            "Lk1/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/n;->l:Lk1/o;

    iput-object p2, p0, Lk1/n;->m:Lk1/o$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrs0/f;

    new-instance v0, Lk1/n;

    iget-object v1, p0, Lk1/n;->l:Lk1/o;

    iget-object p0, p0, Lk1/n;->m:Lk1/o$a;

    invoke-direct {v0, v1, p0, p1}, Lk1/n;-><init>(Lk1/o;Lk1/o$a;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lk1/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/n;->k:I

    iget-object v2, p0, Lk1/n;->m:Lk1/o$a;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lk1/n;->l:Lk1/o;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lk1/n;->j:I

    iget-object p0, p0, Lk1/n;->e:Ljava/lang/Object;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/n;->g:Ljava/lang/Object;

    check-cast v1, Liw0/a;

    iget-object v2, p0, Lk1/n;->f:Ljava/io/Serializable;

    check-cast v2, Ldt0/c0;

    iget-object v4, p0, Lk1/n;->e:Ljava/lang/Object;

    check-cast v4, Ldt0/z;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lk1/n;->i:Ljava/util/Iterator;

    iget-object v9, p0, Lk1/n;->h:Ljava/lang/Object;

    check-cast v9, Lk1/n$a;

    iget-object v10, p0, Lk1/n;->g:Ljava/lang/Object;

    check-cast v10, Ldt0/c0;

    iget-object v11, p0, Lk1/n;->f:Ljava/io/Serializable;

    check-cast v11, Ldt0/z;

    iget-object v12, p0, Lk1/n;->e:Ljava/lang/Object;

    check-cast v12, Liw0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lk1/n;->h:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v9, p0, Lk1/n;->g:Ljava/lang/Object;

    check-cast v9, Ldt0/c0;

    iget-object v10, p0, Lk1/n;->f:Ljava/io/Serializable;

    check-cast v10, Ldt0/z;

    iget-object v11, p0, Lk1/n;->e:Ljava/lang/Object;

    check-cast v11, Liw0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v11

    new-instance v10, Ldt0/z;

    invoke-direct {v10}, Ldt0/z;-><init>()V

    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    iput-object v11, p0, Lk1/n;->e:Ljava/lang/Object;

    iput-object v10, p0, Lk1/n;->f:Ljava/io/Serializable;

    iput-object v1, p0, Lk1/n;->g:Ljava/lang/Object;

    iput-object v1, p0, Lk1/n;->h:Ljava/lang/Object;

    iput v7, p0, Lk1/n;->k:I

    invoke-static {v6, v7, p0}, Lk1/o;->f(Lk1/o;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lk1/e;

    iget-object p1, p1, Lk1/e;->b:Ljava/lang/Object;

    iput-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p1, Lk1/n$a;

    invoke-direct {p1, v11, v10, v9, v6}, Lk1/n$a;-><init>(Liw0/a;Ldt0/z;Ldt0/c0;Lk1/o;)V

    iget-object v1, v2, Lk1/o$a;->c:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct0/p;

    iput-object v12, p0, Lk1/n;->e:Ljava/lang/Object;

    iput-object v11, p0, Lk1/n;->f:Ljava/io/Serializable;

    iput-object v10, p0, Lk1/n;->g:Ljava/lang/Object;

    iput-object v9, p0, Lk1/n;->h:Ljava/lang/Object;

    iput-object v1, p0, Lk1/n;->i:Ljava/util/Iterator;

    iput v5, p0, Lk1/n;->k:I

    invoke-interface {p1, v9, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v1, v12

    goto :goto_2

    :cond_8
    move-object v1, v11

    :goto_2
    iput-object v8, v2, Lk1/o$a;->c:Ljava/util/List;

    iput-object v10, p0, Lk1/n;->e:Ljava/lang/Object;

    iput-object v9, p0, Lk1/n;->f:Ljava/io/Serializable;

    iput-object v1, p0, Lk1/n;->g:Ljava/lang/Object;

    iput-object v8, p0, Lk1/n;->h:Ljava/lang/Object;

    iput-object v8, p0, Lk1/n;->i:Ljava/util/Iterator;

    iput v4, p0, Lk1/n;->k:I

    invoke-interface {v1, p0}, Liw0/a;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_3
    :try_start_0
    iput-boolean v7, v4, Ldt0/z;->a:Z

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v8}, Liw0/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Lk1/o;->g()Lk1/s0;

    move-result-object v2

    iput-object p1, p0, Lk1/n;->e:Ljava/lang/Object;

    iput-object v8, p0, Lk1/n;->f:Ljava/io/Serializable;

    iput-object v8, p0, Lk1/n;->g:Ljava/lang/Object;

    iput v1, p0, Lk1/n;->j:I

    iput v3, p0, Lk1/n;->k:I

    invoke-interface {v2, p0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lk1/e;

    invoke-direct {v1, p0, v0, p1}, Lk1/e;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {v1, v8}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method
