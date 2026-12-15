.class public final Lwj/v1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:J

.field public d:I

.field public final synthetic e:J

.field public final synthetic f:Lwj/s;

.field public final synthetic g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(JLwj/s;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lwj/v1;->e:J

    iput-object p3, p0, Lwj/v1;->f:Lwj/s;

    iput-object p4, p0, Lwj/v1;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lwj/v1;

    iget-object v3, p0, Lwj/v1;->f:Lwj/s;

    iget-object v4, p0, Lwj/v1;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v1, p0, Lwj/v1;->e:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwj/v1;-><init>(JLwj/s;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/v1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/v1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lwj/v1;->d:I

    iget-object v7, v5, Lwj/v1;->g:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    sget-object v8, Lru/e0;->a:Lru/e0;

    iget-object v10, v5, Lwj/v1;->f:Lwj/s;

    const-string v1, "BaseNoteListFragment"

    iget-wide v2, v5, Lwj/v1;->e:J

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, v5, Lwj/v1;->c:J

    iget-object v0, v5, Lwj/v1;->b:Landroid/content/Context;

    iget-object v4, v5, Lwj/v1;->a:Landroid/content/Context;

    check-cast v4, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-wide/from16 v17, v2

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Lwj/v1;->c:J

    iget-object v2, v5, Lwj/v1;->b:Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lwj/v1;->a:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v22, v0

    move-object v0, v10

    move-wide/from16 v10, v22

    move-object/from16 v3, p1

    move-object v12, v2

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v13, Lwj/t1;

    invoke-direct {v13, v2, v3, v10, v12}, Lwj/t1;-><init>(JLwj/s;Lwu/e;)V

    iput v11, v5, Lwj/v1;->d:I

    invoke-static {v0, v13, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    move-object v13, v0

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v13, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [CLICK] handwrite note: noteId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " not found"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->handwrite_engine_unavailable:I

    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v8

    :cond_5
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    move-wide/from16 v16, v2

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v0, v5

    invoke-static {v4, v3}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v6

    const/16 v1, 0x8

    move-wide/from16 v2, v16

    invoke-static/range {v1 .. v6}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v8

    :cond_9
    move-wide/from16 v1, v16

    sget v5, Lxh/n;->handwrite_downloading:I

    invoke-static {v4, v5, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    iput-object v4, v0, Lwj/v1;->a:Landroid/content/Context;

    iput-object v12, v0, Lwj/v1;->b:Landroid/content/Context;

    iput-wide v1, v0, Lwj/v1;->c:J

    iput v9, v0, Lwj/v1;->d:I

    move-object v5, v0

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lwj/s;->A0(Lwj/s;JLjava/lang/String;Landroid/content/Context;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object v12, v4

    move-wide/from16 v10, v16

    :goto_1
    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v14

    const/16 v9, 0x8

    invoke-static/range {v9 .. v14}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v8

    :cond_b
    sget v0, Lxh/n;->ota_download_network_error:I

    invoke-static {v12, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v8

    :goto_2
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v1, v4, v5}, Lmg/g;->c(Lmg/g;Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v8

    :cond_d
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "handwrite"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_e

    goto/16 :goto_6

    :cond_e
    sget v3, Lxh/n;->handwrite_downloading:I

    invoke-static {v2, v3, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v9, Lwj/u1;

    const/4 v14, 0x0

    move-object v10, v0

    move-object v0, v12

    move-wide/from16 v11, v16

    invoke-direct/range {v9 .. v14}, Lwj/u1;-><init>(Lwj/s;JLcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object v0, v5, Lwj/v1;->a:Landroid/content/Context;

    iput-object v2, v5, Lwj/v1;->b:Landroid/content/Context;

    iput-wide v11, v5, Lwj/v1;->c:J

    iput v4, v5, Lwj/v1;->d:I

    invoke-static {v3, v9, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_3
    return-object v6

    :cond_f
    move-object/from16 v19, v2

    move-wide/from16 v17, v11

    :goto_4
    check-cast v0, Lij/l0;

    instance-of v2, v0, Lij/k0;

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v21

    check-cast v0, Lij/k0;

    iget-object v0, v0, Lij/k0;->a:Ljava/lang/String;

    const/16 v16, 0x8

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v8

    :cond_10
    move-wide/from16 v11, v17

    move-object/from16 v2, v19

    instance-of v3, v0, Lij/i0;

    if-nez v3, :cond_13

    instance-of v3, v0, Lij/j0;

    if-eqz v3, :cond_11

    goto :goto_5

    :cond_11
    instance-of v0, v0, Lij/h0;

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u2551 [CLICK] handwrite ent convert failed: noteId="

    invoke-static {v11, v12, v0, v1}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_12
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    :goto_5
    sget v0, Lxh/n;->ota_download_network_error:I

    invoke-static {v2, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v8

    :cond_14
    move-object v10, v0

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_6
    return-object v8

    :cond_15
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v6

    const-string v5, ""

    const-wide/16 v2, 0x0

    const/16 v1, 0xc

    invoke-static/range {v1 .. v6}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-object v8
.end method
