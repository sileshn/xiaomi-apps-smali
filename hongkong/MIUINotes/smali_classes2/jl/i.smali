.class public final Ljl/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:I

.field public final synthetic d:Ljl/s;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljl/s;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Ljl/i;->d:Ljl/s;

    iput-wide p2, p0, Ljl/i;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Ljl/i;

    iget-object v0, p0, Ljl/i;->d:Ljl/s;

    iget-wide v1, p0, Ljl/i;->e:J

    invoke-direct {p1, v0, v1, v2, p2}, Ljl/i;-><init>(Ljl/s;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljl/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljl/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljl/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Ljl/i;->c:I

    iget-wide v3, p0, Ljl/i;->e:J

    iget-object v5, p0, Ljl/i;->d:Ljl/s;

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Ljl/i;->a:Ljava/util/Iterator;

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :pswitch_4
    iget-wide v6, p0, Ljl/i;->b:J

    iget-object v0, p0, Ljl/i;->a:Ljava/util/Iterator;

    :try_start_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v5, Ljl/s;->b:Lxl/d1;

    const/4 v2, 0x1

    iput v2, p0, Ljl/i;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/n1;

    invoke-direct {v6, v3, v4, v0}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v6, p0, p1, v2, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, p1}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v5, Ljl/s;->a:Lxl/s2;

    iput-object p1, p0, Ljl/i;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Ljl/i;->b:J

    const/4 v2, 0x2

    iput v2, p0, Ljl/i;->c:I

    check-cast v0, Lxl/u2;

    invoke-virtual {v0, v6, v7, p0}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_6

    :cond_1
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v8

    sget p1, Ljl/s;->m:I

    invoke-virtual {v5, v8, v9}, Ljl/s;->b(J)V

    iget-object p1, v5, Ljl/s;->a:Lxl/s2;

    iput-object v0, p0, Ljl/i;->a:Ljava/util/Iterator;

    iput-wide v6, p0, Ljl/i;->b:J

    const/4 v2, 0x3

    iput v2, p0, Ljl/i;->c:I

    check-cast p1, Lxl/u2;

    invoke-virtual {p1, v6, v7, p0}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_6

    :cond_2
    :goto_3
    move-object p1, v0

    goto :goto_1

    :cond_3
    iget-object p1, v5, Ljl/s;->b:Lxl/d1;

    const/4 v0, 0x0

    iput-object v0, p0, Ljl/i;->a:Ljava/util/Iterator;

    const/4 v0, 0x4

    iput v0, p0, Ljl/i;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v3, v4, p0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    iget-object p1, v5, Ljl/s;->c:Lxl/e2;

    const-string v0, "document"

    const/4 v2, 0x5

    iput v2, p0, Ljl/i;->c:I

    check-cast p1, Lxl/j2;

    invoke-virtual {p1, v3, v4, v0, p0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    iget-object p1, v5, Ljl/s;->b:Lxl/d1;

    const/4 v0, 0x6

    iput v0, p0, Ljl/i;->c:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v3, v4, p0}, Lxl/p1;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_6
    return-object v1

    :cond_6
    :goto_7
    iget-object p0, v5, Ljl/s;->d:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :goto_8
    const-string p1, "deleteTodoHostNote failed: hostNoteId="

    const-string v0, "TodoSyncService"

    invoke-static {p1, v3, v4, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
