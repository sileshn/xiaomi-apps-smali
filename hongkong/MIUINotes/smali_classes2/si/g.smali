.class public final Lsi/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lsi/i;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgv/p;

.field public final synthetic g:Lgv/l;


# direct methods
.method public constructor <init>(Lsi/i;JLjava/lang/String;Lgv/p;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lsi/g;->c:Lsi/i;

    iput-wide p2, p0, Lsi/g;->d:J

    iput-object p4, p0, Lsi/g;->e:Ljava/lang/String;

    iput-object p5, p0, Lsi/g;->f:Lgv/p;

    iput-object p6, p0, Lsi/g;->g:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lsi/g;

    iget-object v5, p0, Lsi/g;->f:Lgv/p;

    iget-object v6, p0, Lsi/g;->g:Lgv/l;

    iget-object v1, p0, Lsi/g;->c:Lsi/i;

    iget-wide v2, p0, Lsi/g;->d:J

    iget-object v4, p0, Lsi/g;->e:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsi/g;-><init>(Lsi/i;JLjava/lang/String;Lgv/p;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsi/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsi/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lsi/g;->b:I

    iget-object v2, p0, Lsi/g;->e:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lsi/g;->g:Lgv/l;

    iget-object v6, p0, Lsi/g;->f:Lgv/p;

    const-string v7, "FolderArchiveAgent"

    const/4 v8, 0x0

    iget-wide v9, p0, Lsi/g;->d:J

    iget-object v11, p0, Lsi/g;->c:Lsi/i;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lsi/g;->a:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput v4, p0, Lsi/g;->b:I

    invoke-virtual {v11, v9, v10, v2, p0}, Lsi/i;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lsi/a;

    iget-object p1, p1, Lsi/a;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsi/k;

    iget-wide v12, v4, Lsi/k;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v11, Lsi/i;->b:Lbm/f;

    iput-object v1, p0, Lsi/g;->a:Ljava/util/ArrayList;

    iput v3, p0, Lsi/g;->b:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, v1, v9, v10, p0}, Lbm/b0;->k(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object p0, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "archiveInBackground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u7bc7\u7b14\u8bb0\u5df2\u5f52\u5165\u300c"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u300d"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsi/b;->a:Lsi/b;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v6, p1, v0}, Lsi/i;->a(Lsi/i;Lgv/p;Lsi/b;I)V

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "archiveInBackground: \u65e0\u5339\u914d\u7b14\u8bb0\uff0cfolderId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsi/b;->b:Lsi/b;

    invoke-static {v11, v6, p0, v8}, Lsi/i;->a(Lsi/i;Lgv/p;Lsi/b;I)V

    if-eqz v5, :cond_7

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string p1, "archiveInBackground \u5931\u8d25: folderId="

    invoke-static {p1, v9, v10, v7, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lsi/b;->c:Lsi/b;

    invoke-static {v11, v6, p0, v8}, Lsi/i;->a(Lsi/i;Lgv/p;Lsi/b;I)V

    if-eqz v5, :cond_7

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
