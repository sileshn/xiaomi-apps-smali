.class public final Llk/l0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Llk/m0;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLlk/m0;JLjava/lang/String;Ljava/lang/String;JZLwu/e;)V
    .locals 0

    iput-boolean p1, p0, Llk/l0;->b:Z

    iput-object p2, p0, Llk/l0;->c:Llk/m0;

    iput-wide p3, p0, Llk/l0;->d:J

    iput-object p5, p0, Llk/l0;->e:Ljava/lang/String;

    iput-object p6, p0, Llk/l0;->f:Ljava/lang/String;

    iput-wide p7, p0, Llk/l0;->g:J

    iput-boolean p9, p0, Llk/l0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Llk/l0;

    iget-object v6, p0, Llk/l0;->f:Ljava/lang/String;

    iget-boolean v1, p0, Llk/l0;->b:Z

    iget-object v2, p0, Llk/l0;->c:Llk/m0;

    iget-wide v3, p0, Llk/l0;->d:J

    iget-object v5, p0, Llk/l0;->e:Ljava/lang/String;

    iget-wide v7, p0, Llk/l0;->g:J

    iget-boolean v9, p0, Llk/l0;->h:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Llk/l0;-><init>(ZLlk/m0;JLjava/lang/String;Ljava/lang/String;JZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/l0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/l0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v6, p0

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v6, Llk/l0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v14, v6, Llk/l0;->f:Ljava/lang/String;

    iget-boolean v0, v6, Llk/l0;->b:Z

    iget-object v2, v6, Llk/l0;->c:Llk/m0;

    if-eqz v0, :cond_2

    iget-object v0, v2, Llk/m0;->b:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    iget-object v14, v6, Llk/l0;->e:Ljava/lang/String;

    const-string v3, "content"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lxl/k0;

    iget-wide v10, v6, Llk/l0;->g:J

    iget-wide v12, v6, Llk/l0;->d:J

    const/4 v9, 0x1

    invoke-direct/range {v8 .. v15}, Lxl/k0;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v8}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v15, v14

    iget-object v0, v2, Llk/m0;->b:Lxl/d1;

    move-object v8, v0

    check-cast v8, Lxl/p1;

    iget-object v13, v6, Llk/l0;->e:Ljava/lang/String;

    iget-wide v9, v6, Llk/l0;->d:J

    iget-wide v11, v6, Llk/l0;->g:J

    move-object v14, v15

    invoke-virtual/range {v8 .. v14}, Lxl/p1;->F(JJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    new-instance v8, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v59, 0x0

    const v60, -0x10020

    iget-wide v9, v6, Llk/l0;->d:J

    iget-object v12, v6, Llk/l0;->e:Ljava/lang/String;

    iget-wide v13, v6, Llk/l0;->g:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-boolean v3, v6, Llk/l0;->h:Z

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

    const/16 v58, 0x0

    const/16 v61, 0x7fff

    const/16 v62, 0x0

    move-object v11, v15

    move-wide v15, v13

    move/from16 v29, v3

    invoke-direct/range {v8 .. v62}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v8, v4, v3, v4}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iget-object v2, v2, Llk/m0;->b:Lxl/d1;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v5

    iput v1, v6, Llk/l0;->a:I

    move-object v0, v2

    check-cast v0, Lxl/p1;

    iget-wide v1, v6, Llk/l0;->d:J

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
