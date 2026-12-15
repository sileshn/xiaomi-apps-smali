.class public interface abstract Lxl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxl/b;Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lxl/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxl/a;

    iget v2, v1, Lxl/a;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxl/a;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lxl/a;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lxl/a;-><init>(Lxl/b;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lxl/a;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v1, Lxl/a;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v1, Lxl/a;->b:Ljava/util/Iterator;

    iget-object v4, v1, Lxl/a;->a:Lxl/b;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lxl/a;->c:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iget-object v4, v1, Lxl/a;->b:Ljava/util/Iterator;

    iget-object v8, v1, Lxl/a;->a:Lxl/b;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput-object v2, v1, Lxl/a;->a:Lxl/b;

    iput-object v0, v1, Lxl/a;->b:Ljava/util/Iterator;

    iput-object v4, v1, Lxl/a;->c:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v7, v1, Lxl/a;->f:I

    move-object v8, v2

    check-cast v8, Lxl/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lti/m;

    const/16 v10, 0x8

    invoke-direct {v9, v10, v8, v4}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, Lxl/h;->a:Lz1/l0;

    invoke-static {v9, v1, v8, v5, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v8

    move-object/from16 v8, v17

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v0, v9, v11

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getOwnerLocalId()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getFileSize()J

    move-result-wide v12

    iput-object v2, v1, Lxl/a;->a:Lxl/b;

    iput-object v4, v1, Lxl/a;->b:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, v1, Lxl/a;->c:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iput v6, v1, Lxl/a;->f:I

    move-object v0, v2

    check-cast v0, Lxl/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxl/d;

    invoke-direct/range {v9 .. v16}, Lxl/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v0, v0, Lxl/h;->a:Lz1/l0;

    invoke-static {v9, v1, v0, v5, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
