.class public final Loj/g6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Loj/x5;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Loj/g6;->b:J

    iput-object p3, p0, Loj/g6;->c:Ljava/lang/String;

    iput-object p4, p0, Loj/g6;->d:Ljava/lang/String;

    iput-object p5, p0, Loj/g6;->e:Loj/x5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/g6;

    iget-object v4, p0, Loj/g6;->d:Ljava/lang/String;

    iget-object v5, p0, Loj/g6;->e:Loj/x5;

    iget-wide v1, p0, Loj/g6;->b:J

    iget-object v3, p0, Loj/g6;->c:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Loj/g6;-><init>(JLjava/lang/String;Ljava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Loj/g6;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/g6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/g6;->a:I

    iget-object v3, v0, Loj/g6;->e:Loj/x5;

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v7, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v10, v0, Loj/g6;->c:Ljava/lang/String;

    iget-object v11, v0, Loj/g6;->d:Ljava/lang/String;

    const/16 v58, 0x0

    const/16 v59, -0x60

    iget-wide v8, v0, Loj/g6;->b:J

    const/16 v16, 0x0

    const-string v17, "mindmap"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x7fff

    const/16 v61, 0x0

    invoke-direct/range {v7 .. v61}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v6, v8}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    invoke-virtual {v3}, Loj/a5;->c1()Lxl/d1;

    move-result-object v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iput v5, v0, Loj/g6;->a:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lxl/l1;

    iget-wide v8, v0, Loj/g6;->b:J

    move-wide/from16 v19, v8

    invoke-direct/range {v16 .. v25}, Lxl/l1;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v7, v7, Lxl/p1;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v2, v0, v7, v8, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v3, Loj/a5;->C1:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/e2;

    iput v6, v0, Loj/g6;->a:I

    check-cast v2, Lxl/j2;

    const-string v3, "document"

    iget-wide v5, v0, Loj/g6;->b:J

    invoke-virtual {v2, v5, v6, v3, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    return-object v4
.end method
