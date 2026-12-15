.class public final Lrk/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lrk/k0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgv/a;


# direct methods
.method public constructor <init>(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/w0;->b:Lrk/k0;

    iput-object p2, p0, Lrk/w0;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lrk/w0;->d:Ljava/util/List;

    iput-object p4, p0, Lrk/w0;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lrk/w0;->f:Ljava/lang/Long;

    iput-object p6, p0, Lrk/w0;->g:Ljava/lang/String;

    iput-object p7, p0, Lrk/w0;->h:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lrk/w0;

    iget-object v2, p0, Lrk/w0;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lrk/w0;->d:Ljava/util/List;

    iget-object v4, p0, Lrk/w0;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lrk/w0;->f:Ljava/lang/Long;

    iget-object v1, p0, Lrk/w0;->b:Lrk/k0;

    iget-object v6, p0, Lrk/w0;->g:Ljava/lang/String;

    iget-object v7, p0, Lrk/w0;->h:Lgv/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lrk/w0;-><init>(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string/jumbo v1, "\u4f1a\u8bdd\u4fdd\u5b58\u5931\u8d25: "

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrk/w0;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, Lrk/w0;->b:Lrk/k0;

    iget-object v6, p0, Lrk/w0;->c:Ljava/util/ArrayList;

    iget-object v7, p0, Lrk/w0;->d:Ljava/util/List;

    iget-object v8, p0, Lrk/w0;->e:Ljava/util/ArrayList;

    iget-object v9, p0, Lrk/w0;->f:Ljava/lang/Long;

    iget-object v10, p0, Lrk/w0;->g:Ljava/lang/String;

    iput v3, p0, Lrk/w0;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v11, p0

    :try_start_2
    invoke-static/range {v5 .. v11}, Lrk/k0;->c(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, v11, Lrk/w0;->f:Ljava/lang/Long;

    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, v11, Lrk/w0;->b:Lrk/k0;

    iput-object p1, p0, Lrk/k0;->I:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_5

    :cond_3
    :goto_3
    iget-object p0, v11, Lrk/w0;->b:Lrk/k0;

    iget-object p0, p0, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v11, Lrk/w0;->h:Lgv/a;

    if-eqz p0, :cond_4

    :goto_4
    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v11, p0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v11, p0

    goto :goto_2

    :goto_5
    :try_start_3
    const-string p0, "AISearchViewModel"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, v11, Lrk/w0;->b:Lrk/k0;

    iget-object p0, p0, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v11, Lrk/w0;->h:Lgv/a;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_7
    iget-object p0, v11, Lrk/w0;->b:Lrk/k0;

    iget-object p0, p0, Lrk/k0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v11, Lrk/w0;->h:Lgv/a;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_5
    throw p1
.end method
