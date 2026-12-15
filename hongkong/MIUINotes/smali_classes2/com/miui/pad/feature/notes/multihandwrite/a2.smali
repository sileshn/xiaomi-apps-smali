.class public final Lcom/miui/pad/feature/notes/multihandwrite/a2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public final synthetic c:Lxl/d1;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/miui/pad/feature/notes/multihandwrite/b2;


# direct methods
.method public constructor <init>(Lxl/d1;JLjava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/b2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->c:Lxl/d1;

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->d:J

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->f:Lcom/miui/pad/feature/notes/multihandwrite/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->f:Lcom/miui/pad/feature/notes/multihandwrite/b2;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->c:Lxl/d1;

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->d:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/a2;-><init>(Lxl/d1;JLjava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/b2;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/a2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/a2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->b:I

    iget-wide v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->d:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->c:Lxl/d1;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->a:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->a:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v3, v4}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->a:Ljava/lang/Long;

    iput v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->b:I

    invoke-virtual {v2, v9, v10, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v2

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v9, :cond_5

    const/16 v60, 0x0

    const/16 v61, -0x5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->e:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    invoke-static/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iput-object v8, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->a:Ljava/lang/Long;

    iput v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->b:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, v2, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v8

    :goto_2
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->f:Lcom/miui/pad/feature/notes/multihandwrite/b2;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncOcrResultToRoom: updated content for roomId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", textLen="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
