.class public final Lxk/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxk/m1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic e:Lxk/a0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxk/m1;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lxk/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/k0;->b:Lxk/m1;

    iput-object p2, p0, Lxk/k0;->c:Ljava/lang/String;

    iput-object p3, p0, Lxk/k0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p4, p0, Lxk/k0;->e:Lxk/a0;

    iput-object p5, p0, Lxk/k0;->f:Ljava/lang/String;

    iput-object p6, p0, Lxk/k0;->g:Ljava/lang/String;

    iput-object p7, p0, Lxk/k0;->h:Ljava/lang/Long;

    iput-object p8, p0, Lxk/k0;->i:Ljava/lang/String;

    iput-object p9, p0, Lxk/k0;->j:Ljava/lang/String;

    iput-object p10, p0, Lxk/k0;->k:Ljava/lang/String;

    iput-object p11, p0, Lxk/k0;->l:Ljava/lang/String;

    iput-object p12, p0, Lxk/k0;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p13}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 14

    new-instance v0, Lxk/k0;

    iget-object v11, p0, Lxk/k0;->l:Ljava/lang/String;

    iget-object v12, p0, Lxk/k0;->m:Ljava/lang/String;

    iget-object v1, p0, Lxk/k0;->b:Lxk/m1;

    iget-object v2, p0, Lxk/k0;->c:Ljava/lang/String;

    iget-object v3, p0, Lxk/k0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v4, p0, Lxk/k0;->e:Lxk/a0;

    iget-object v5, p0, Lxk/k0;->f:Ljava/lang/String;

    iget-object v6, p0, Lxk/k0;->g:Ljava/lang/String;

    iget-object v7, p0, Lxk/k0;->h:Ljava/lang/Long;

    iget-object v8, p0, Lxk/k0;->i:Ljava/lang/String;

    iget-object v9, p0, Lxk/k0;->j:Ljava/lang/String;

    iget-object v10, p0, Lxk/k0;->k:Ljava/lang/String;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lxk/k0;-><init>(Lxk/m1;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Lxk/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxk/k0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/k0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lxk/k0;->b:Lxk/m1;

    iget-object v2, v2, Lxk/m1;->b:Lxl/d1;

    iget-object v4, v0, Lxk/k0;->e:Lxk/a0;

    iget-object v5, v0, Lxk/k0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v0, Lxk/k0;->c:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v6, v4, Lxk/a0;->b:Ljava/lang/String;

    :cond_2
    move-object/from16 v53, v6

    iget-object v6, v0, Lxk/k0;->f:Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, Lxk/a0;->c:Ljava/lang/String;

    :cond_3
    move-object/from16 v54, v6

    iget-object v6, v0, Lxk/k0;->g:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v6, v4, Lxk/a0;->e:Ljava/lang/String;

    :cond_4
    move-object/from16 v55, v6

    iget-object v6, v0, Lxk/k0;->h:Ljava/lang/Long;

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v6

    :cond_5
    move-object/from16 v56, v6

    iget-object v6, v0, Lxk/k0;->i:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, v4, Lxk/a0;->d:Ljava/lang/String;

    :cond_6
    move-object/from16 v57, v6

    iget-object v6, v0, Lxk/k0;->j:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v6, v4, Lxk/a0;->a:Ljava/lang/String;

    :cond_7
    move-object/from16 v19, v6

    iget-object v6, v0, Lxk/k0;->k:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v6, v4, Lxk/a0;->f:Ljava/lang/String;

    :cond_8
    move-object/from16 v37, v6

    iget-object v6, v0, Lxk/k0;->l:Ljava/lang/String;

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    iget-object v6, v4, Lxk/a0;->g:Ljava/lang/String;

    :cond_9
    move-object/from16 v36, v6

    iget-object v4, v0, Lxk/k0;->m:Ljava/lang/String;

    const/16 v58, 0x0

    const v59, -0x3000101

    iget-object v7, v0, Lxk/k0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v60, 0x40ff

    const/16 v61, 0x0

    move-object/from16 v52, v4

    invoke-static/range {v7 .. v61}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput v3, v0, Lxk/k0;->a:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v4, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
