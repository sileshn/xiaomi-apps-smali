.class public final Loj/n6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/n6;->b:Loj/x5;

    iput-object p2, p0, Loj/n6;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/n6;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Loj/n6;

    iget-object v1, p0, Loj/n6;->c:Ljava/lang/String;

    iget-object v2, p0, Loj/n6;->d:Ljava/lang/String;

    iget-object p0, p0, Loj/n6;->b:Loj/x5;

    invoke-direct {v0, p0, v1, v2, p1}, Loj/n6;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Loj/n6;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/n6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/n6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/n6;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v0, Loj/n6;->b:Loj/x5;

    iget-boolean v4, v2, Loj/a5;->Y0:Z

    if-eqz v4, :cond_2

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v6, -0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    move/from16 v25, v4

    move-object/from16 v18, v5

    goto :goto_1

    :cond_2
    iget-object v5, v2, Loj/a5;->b1:Ljava/lang/Long;

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v0, Loj/n6;->c:Ljava/lang/String;

    iget-object v8, v0, Loj/n6;->d:Ljava/lang/String;

    const/16 v55, 0x0

    const v56, -0x10460

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const-string v14, "mindmap"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v57, 0x7fff

    const/16 v58, 0x0

    invoke-direct/range {v4 .. v58}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    sget-object v5, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v6, v7}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v2}, Loj/a5;->c1()Lxl/d1;

    move-result-object v2

    iput v3, v0, Loj/n6;->a:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v4, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method
