.class public final Lek/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lek/k0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lek/k0;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/b0;->d:Lek/k0;

    iput-wide p2, p0, Lek/b0;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lek/b0;

    iget-object v0, p0, Lek/b0;->d:Lek/k0;

    iget-wide v1, p0, Lek/b0;->e:J

    invoke-direct {p1, v0, v1, v2, p2}, Lek/b0;-><init>(Lek/k0;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lek/b0;->c:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v9, v5, Lek/b0;->d:Lek/k0;

    const-string v8, "handwrite"

    const/4 v14, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v15, "PrivateHandwriteLauncher"

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v3, v5, Lek/b0;->e:J

    iget-object v13, v9, Lek/k0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-wide v0, v3

    move v4, v11

    move-object v14, v13

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-wide v11, v3

    move-object v0, v9

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, Lek/b0;->b:Ljava/lang/String;

    iget-object v1, v5, Lek/b0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v10, v0

    move-wide v11, v3

    move-object v0, v9

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v14, Lek/z;

    invoke-direct {v14, v9, v3, v4, v12}, Lek/z;-><init>(Lek/k0;JLwu/e;)V

    iput v2, v5, Lek/b0;->c:I

    invoke-static {v0, v14, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v0, :cond_6

    sget v0, Lxh/n;->handwrite_engine_unavailable:I

    invoke-static {v13, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v7

    :cond_6
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "launch: noteId="

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", legacyId="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", noteType="

    const-string v11, ", mpfName="

    invoke-static {v12, v2, v14, v11, v10}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v2

    sget v10, Lek/k0;->m:I

    if-eqz v2, :cond_9

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v13, v2}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_8
    const-string v10, "mpf\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-static {v10, v2, v15}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    move-wide v2, v3

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v4

    if-nez v10, :cond_b

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iput-object v0, v5, Lek/b0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v5, Lek/b0;->b:Ljava/lang/String;

    iput v1, v5, Lek/b0;->c:I

    move-wide v11, v2

    iget-wide v2, v5, Lek/b0;->e:J

    move-object v1, v0

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lek/k0;->b(Lek/k0;Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    goto :goto_4

    :cond_b
    move-object v1, v0

    move-wide v11, v2

    move-object v0, v9

    :goto_4
    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    invoke-virtual {v13, v11, v12, v10, v4}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P(JLjava/lang/String;Ljava/lang/Long;)V

    return-object v7

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {v0, v10, v11, v12}, Lek/k0;->a(Lek/k0;Ljava/lang/String;J)V

    return-object v7

    :cond_d
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    sget v2, Lxh/n;->handwrite_downloading:I

    const/4 v3, 0x0

    invoke-static {v13, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const/4 v2, 0x0

    iput-object v2, v5, Lek/b0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Lek/b0;->b:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v5, Lek/b0;->c:I

    invoke-static {v0, v11, v12, v1, v5}, Lek/k0;->c(Lek/k0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    goto :goto_7

    :cond_11
    :goto_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v0, v1, v11, v12}, Lek/k0;->a(Lek/k0;Ljava/lang/String;J)V

    return-object v7

    :cond_12
    sget v0, Lxh/n;->ota_download_network_error:I

    const/4 v3, 0x0

    invoke-static {v13, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v7

    :goto_6
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lek/k0;->d(J)V

    return-object v7

    :cond_13
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget v3, Lxh/n;->handwrite_downloading:I

    const/4 v4, 0x0

    invoke-static {v13, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v8, Lek/a0;

    move-object v9, v13

    const/4 v13, 0x0

    move-wide/from16 v16, v11

    iget-wide v10, v5, Lek/b0;->e:J

    move-object v12, v1

    move-object v14, v9

    move-object v9, v0

    move-wide/from16 v0, v16

    invoke-direct/range {v8 .. v13}, Lek/a0;-><init>(Lek/k0;JLcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object v2, v5, Lek/b0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Lek/b0;->b:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v5, Lek/b0;->c:I

    invoke-static {v3, v8, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_14

    :goto_7
    return-object v6

    :cond_14
    :goto_8
    check-cast v2, Lij/l0;

    instance-of v3, v2, Lij/k0;

    if-eqz v3, :cond_15

    check-cast v2, Lij/k0;

    iget-object v2, v2, Lij/k0;->a:Ljava/lang/String;

    invoke-static {v9, v2, v0, v1}, Lek/k0;->a(Lek/k0;Ljava/lang/String;J)V

    return-object v7

    :cond_15
    instance-of v3, v2, Lij/i0;

    if-nez v3, :cond_18

    instance-of v3, v2, Lij/j0;

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_16
    instance-of v2, v2, Lij/h0;

    if-eqz v2, :cond_17

    const-string v2, "handwrite ent convert failed: noteId="

    invoke-static {v0, v1, v2, v15}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_17
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    :goto_9
    sget v0, Lxh/n;->ota_download_network_error:I

    invoke-static {v14, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v7

    :cond_19
    move-object v9, v0

    move-wide v0, v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launch: fallback to NoteEditor, noteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lek/k0;->j:Lek/l1;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Lek/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method
