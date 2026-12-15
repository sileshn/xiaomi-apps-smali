.class public final Ldl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/e2;

.field public final b:Lbm/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldl/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/e2;Lbm/u1;)V
    .locals 1

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/c;->a:Lxl/e2;

    iput-object p2, p0, Ldl/c;->b:Lbm/u1;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Ldl/b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldl/b;

    iget v5, v4, Ldl/b;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldl/b;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldl/b;

    invoke-direct {v4, v0, v3}, Ldl/b;-><init>(Ldl/c;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Ldl/b;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Ldl/b;->f:I

    const-string v7, "audio_summary"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "ModernSync.Audio"

    iget-object v12, v0, Ldl/c;->a:Lxl/e2;

    const-string v13, "markDirty: noteId="

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v1, v4, Ldl/b;->a:J

    iget-object v4, v4, Ldl/b;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Ldl/b;->a:J

    iget-object v4, v4, Ldl/b;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-wide v1, v4, Ldl/b;->a:J

    :try_start_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iput-wide v1, v4, Ldl/b;->a:J

    iput v10, v4, Ldl/b;->f:I

    move-object v3, v12

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v7, v4}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v3, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    :try_start_4
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v3, :cond_7

    :try_start_5
    iput-object v3, v4, Ldl/b;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v1, v4, Ldl/b;->a:J

    iput v9, v4, Ldl/b;->f:I

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v1, v2, v7, v4}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", existing syncId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v17, "audio_summary"

    const-string v23, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1e41

    const/16 v35, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    :try_start_7
    invoke-direct/range {v14 .. v35}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-wide/from16 v2, v18

    move-object/from16 v1, v20

    const/4 v6, 0x0

    :try_start_8
    iput-object v6, v4, Ldl/b;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v4, Ldl/b;->c:Ljava/lang/String;

    iput-wide v2, v4, Ldl/b;->a:J

    iput v8, v4, Ldl/b;->f:I

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v14, v4}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-ne v4, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    move-object v4, v1

    move-wide v1, v2

    :goto_4
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", created new metadata uuid="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v0, Ldl/c;->b:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_8

    :goto_6
    move-wide v1, v2

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-wide/from16 v2, v18

    goto :goto_6

    :catch_3
    move-exception v0

    move-wide v2, v1

    goto :goto_6

    :goto_7
    const-string v3, "markDirty failed, noteId="

    invoke-static {v3, v1, v2, v11, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
