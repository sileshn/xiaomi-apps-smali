.class public final Lxk/p1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/List;

.field public b:J

.field public c:I

.field public final synthetic d:Lxk/r1;

.field public final synthetic e:Lcom/miui/notes/storage/entity/FolderEntity;

.field public final synthetic f:Lcom/miui/notes/storage/entity/FolderEntity;

.field public final synthetic g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;


# direct methods
.method public constructor <init>(Lxk/r1;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/p1;->d:Lxk/r1;

    iput-object p2, p0, Lxk/p1;->e:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object p3, p0, Lxk/p1;->f:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object p4, p0, Lxk/p1;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lxk/p1;

    iget-object v3, p0, Lxk/p1;->f:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v4, p0, Lxk/p1;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v1, p0, Lxk/p1;->d:Lxk/r1;

    iget-object v2, p0, Lxk/p1;->e:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxk/p1;-><init>(Lxk/r1;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxk/p1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/p1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/p1;->c:I

    iget-object v3, v0, Lxk/p1;->e:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lxk/p1;->d:Lxk/r1;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lxk/p1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-wide v2, v0, Lxk/p1;->b:J

    iget-object v4, v0, Lxk/p1;->a:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v12, v2

    goto/16 :goto_4

    :pswitch_2
    iget-wide v4, v0, Lxk/p1;->b:J

    iget-object v2, v0, Lxk/p1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-wide v4, v0, Lxk/p1;->b:J

    iget-object v2, v0, Lxk/p1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v0, Lxk/p1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v7, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v2, Lxl/q0;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v8

    iput v5, v0, Lxk/p1;->c:I

    check-cast v2, Lxl/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlinx/coroutines/flow/l;

    const/16 v11, 0x1c

    invoke-direct {v10, v8, v9, v11}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v2, v2, Lxl/x0;->a:Lz1/l0;

    invoke-static {v10, v0, v2, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v8, v7, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v8, Lxl/q0;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lxk/p1;->a:Ljava/util/List;

    const/4 v9, 0x2

    iput v9, v0, Lxk/p1;->c:I

    check-cast v8, Lxl/x0;

    iget-object v9, v0, Lxk/p1;->f:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxl/r0;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v9, v11}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object v8, v8, Lxl/x0;->a:Lz1/l0;

    invoke-static {v10, v0, v8, v4, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v8, Lxl/q0;

    iput-object v6, v0, Lxk/p1;->a:Ljava/util/List;

    iput-wide v4, v0, Lxk/p1;->b:J

    const/4 v9, 0x3

    iput v9, v0, Lxk/p1;->c:I

    check-cast v8, Lxl/x0;

    invoke-virtual {v8, v2, v4, v5, v0}, Lxl/x0;->f(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    iget-object v2, v7, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v2, Lxl/q0;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v8

    iput-object v6, v0, Lxk/p1;->a:Ljava/util/List;

    iput-wide v4, v0, Lxk/p1;->b:J

    const/4 v10, 0x4

    iput v10, v0, Lxk/p1;->c:I

    check-cast v2, Lxl/x0;

    invoke-virtual {v2, v8, v9, v0}, Lxl/x0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    iget-object v2, v7, Lxk/r1;->b:Lxl/e2;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v8

    iput-object v6, v0, Lxk/p1;->a:Ljava/util/List;

    iput-wide v4, v0, Lxk/p1;->b:J

    const/4 v3, 0x5

    iput v3, v0, Lxk/p1;->c:I

    check-cast v2, Lxl/j2;

    const-string v3, "folder"

    invoke-virtual {v2, v8, v9, v3, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-wide v12, v4

    :goto_4
    iget-object v2, v7, Lxk/r1;->b:Lxl/e2;

    iget-object v8, v0, Lxk/p1;->g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1ffb

    const/16 v29, 0x0

    invoke-static/range {v8 .. v29}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    iput-object v6, v0, Lxk/p1;->a:Ljava/util/List;

    iput-wide v12, v0, Lxk/p1;->b:J

    const/4 v4, 0x6

    iput v4, v0, Lxk/p1;->c:I

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v3, v0}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    return-object v0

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
