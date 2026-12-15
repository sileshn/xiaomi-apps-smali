.class public final Lxk/t0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxk/m1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxk/m1;JJJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/t0;->b:Lxk/m1;

    iput-wide p2, p0, Lxk/t0;->c:J

    iput-wide p4, p0, Lxk/t0;->d:J

    iput-wide p6, p0, Lxk/t0;->e:J

    iput-object p8, p0, Lxk/t0;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lxk/t0;

    iget-wide v6, p0, Lxk/t0;->e:J

    iget-object v8, p0, Lxk/t0;->f:Ljava/lang/String;

    iget-object v1, p0, Lxk/t0;->b:Lxk/m1;

    iget-wide v2, p0, Lxk/t0;->c:J

    iget-wide v4, p0, Lxk/t0;->d:J

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lxk/t0;-><init>(Lxk/m1;JJJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxk/t0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/t0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/t0;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-wide v4, v0, Lxk/t0;->c:J

    iget-object v6, v0, Lxk/t0;->b:Lxk/m1;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Lxk/m1;->h:Lxl/s2;

    iput v8, v0, Lxk/t0;->a:I

    check-cast v2, Lxl/u2;

    invoke-virtual {v2, v4, v5, v0}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    return-object v3

    :cond_4
    iget-object v2, v6, Lxk/m1;->h:Lxl/s2;

    new-instance v8, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v6, v0, Lxk/t0;->f:Ljava/lang/String;

    const-wide/16 v18, 0x0

    iget-wide v11, v0, Lxk/t0;->c:J

    iget-wide v13, v0, Lxk/t0;->d:J

    iget-wide v9, v0, Lxk/t0;->e:J

    const/16 v20, 0x21

    const/16 v21, 0x0

    move-object/from16 v17, v6

    move-wide v15, v9

    const-wide/16 v9, 0x0

    invoke-direct/range {v8 .. v21}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V

    iput v7, v0, Lxk/t0;->a:I

    check-cast v2, Lxl/u2;

    invoke-virtual {v2, v8, v0}, Lxl/u2;->c(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    const-string/jumbo v1, "\u2551 [ensureTodoMapping] \u5efa\u7acb\u6620\u5c04: noteEntityId="

    const-string v2, ", todoId="

    invoke-static {v4, v5, v1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v4, v0, Lxk/t0;->d:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", todoSyncId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lxk/t0;->e:J

    const-string v0, "ModernSync.Doc"

    invoke-static {v1, v4, v5, v0}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-object v3
.end method
