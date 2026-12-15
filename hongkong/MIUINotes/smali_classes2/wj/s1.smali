.class public final Lwj/s1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public final synthetic f:Lwj/s;

.field public final synthetic g:J

.field public final synthetic h:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwj/s;JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/s1;->f:Lwj/s;

    iput-wide p2, p0, Lwj/s1;->g:J

    iput-object p4, p0, Lwj/s1;->h:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p5, p0, Lwj/s1;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lwj/s1;

    iget-object v4, p0, Lwj/s1;->h:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v5, p0, Lwj/s1;->i:Ljava/lang/String;

    iget-object v1, p0, Lwj/s1;->f:Lwj/s;

    iget-wide v2, p0, Lwj/s1;->g:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwj/s1;-><init>(Lwj/s;JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/s1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/s1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lwj/s1;->e:I

    iget-object v8, v5, Lwj/s1;->f:Lwj/s;

    iget-object v13, v5, Lwj/s1;->h:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    sget-object v15, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x0

    iget-wide v2, v5, Lwj/s1;->g:J

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x2

    const-string v10, "BaseNoteListFragment"

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v0, v5, Lwj/s1;->d:J

    iget-object v2, v5, Lwj/s1;->c:Ljava/lang/String;

    iget-object v3, v5, Lwj/s1;->b:Landroid/content/Context;

    iget-object v4, v5, Lwj/s1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v0

    move-object v1, v10

    move-wide/from16 v9, v19

    move-object/from16 v0, p1

    move-object/from16 v18, v8

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Lwj/s1;->d:J

    iget-object v2, v5, Lwj/s1;->c:Ljava/lang/String;

    iget-object v3, v5, Lwj/s1;->b:Landroid/content/Context;

    iget-object v4, v5, Lwj/s1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v4

    move-object/from16 v18, v8

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v11, Lwj/q1;

    invoke-direct {v11, v2, v3, v8, v1}, Lwj/q1;-><init>(JLwj/s;Lwu/e;)V

    iput v7, v5, Lwj/s1;->e:I

    invoke-static {v0, v11, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    move-object v11, v0

    check-cast v11, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_6

    :goto_1
    return-object v15

    :cond_6
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const-string v16, "NULL"

    move-object/from16 v0, v16

    goto :goto_2

    :cond_7
    move-object v0, v12

    :goto_2
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v14, "\u2551 [CLICK] handwrite resolve: noteId="

    move-object/from16 v18, v8

    const-string v8, ", mpfName="

    invoke-static {v2, v3, v14, v8, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", legacyId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contentLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "handwrite_migration_errors"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [CLICK] handwrite migration failed: legacyId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v12, :cond_b

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v7, v12}, Lt6/r7;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [CLICK] handwrite mpf check: absPath="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", exists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_18

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/r7;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    const-string/jumbo v0, "\u2551 [CLICK] handwrite ent fallback: "

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    move-wide v9, v4

    move-object/from16 v5, p0

    goto/16 :goto_d

    :cond_c
    iget-boolean v0, v13, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [CLICK] handwrite grid mode + not downloaded, toast only: noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lxh/n;->handwrite_downloading:I

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v15

    :cond_d
    const-class v0, Lvj/f8;

    if-eqz v12, :cond_e

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move-wide v1, v4

    move-object v4, v7

    move-object/from16 v5, p0

    goto :goto_7

    :cond_f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v13, v1, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v11, v0, Lwj/s1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v0, Lwj/s1;->b:Landroid/content/Context;

    iput-object v14, v0, Lwj/s1;->c:Ljava/lang/String;

    iput-wide v4, v0, Lwj/s1;->d:J

    const/4 v1, 0x2

    iput v1, v0, Lwj/s1;->e:I

    move-wide v1, v4

    move-object v4, v7

    move-object v3, v12

    move-object v5, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lwj/s;->A0(Lwj/s;JLjava/lang/String;Landroid/content/Context;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    goto/16 :goto_8

    :cond_10
    move-wide v0, v1

    move-object v2, v14

    :goto_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    move-object v12, v3

    :goto_6
    move-object v4, v11

    move-wide/from16 v19, v0

    move-object v1, v10

    move-wide/from16 v10, v19

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    sget v3, Lxh/n;->ota_download_network_error:I

    const/4 v6, 0x0

    invoke-static {v4, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    move-object v12, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    const-string v7, "handwrite"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 [CLICK] handwrite ent download+convert: noteId="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v13, v3, v0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v7, Lwj/r1;

    const/4 v12, 0x0

    move-wide/from16 v19, v1

    move-object v1, v10

    move-wide/from16 v9, v19

    move-object/from16 v8, v18

    invoke-direct/range {v7 .. v12}, Lwj/r1;-><init>(Lwj/s;JLcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object v11, v5, Lwj/s1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v5, Lwj/s1;->b:Landroid/content/Context;

    iput-object v14, v5, Lwj/s1;->c:Ljava/lang/String;

    iput-wide v9, v5, Lwj/s1;->d:J

    const/4 v2, 0x3

    iput v2, v5, Lwj/s1;->e:I

    invoke-static {v0, v7, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    :goto_8
    return-object v6

    :cond_12
    move-object v3, v4

    move-object v4, v11

    move-object v2, v14

    :goto_9
    check-cast v0, Lij/l0;

    instance-of v6, v0, Lij/k0;

    if-eqz v6, :cond_13

    check-cast v0, Lij/k0;

    iget-object v0, v0, Lij/k0;->a:Ljava/lang/String;

    move-object v12, v0

    :goto_a
    move-wide v10, v9

    goto :goto_e

    :cond_13
    instance-of v6, v0, Lij/i0;

    if-nez v6, :cond_16

    instance-of v6, v0, Lij/j0;

    if-eqz v6, :cond_14

    goto :goto_b

    :cond_14
    instance-of v0, v0, Lij/h0;

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [CLICK] handwrite ent convert failed: noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    :goto_b
    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    sget v0, Lxh/n;->ota_download_network_error:I

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_c
    move-object v12, v2

    goto :goto_a

    :cond_17
    move-wide/from16 v19, v1

    move-object v1, v10

    move-wide/from16 v9, v19

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u2551 [CLICK] handwrite no entDirName in content, contentPrefix=\'"

    const-string v4, "\', noteType="

    invoke-static {v3, v0, v4, v2, v1}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object v4, v11

    move-object v12, v14

    goto :goto_a

    :cond_18
    move-object v1, v10

    move-wide v9, v4

    move-object/from16 v5, p0

    move-object v12, v0

    move-object v4, v11

    goto :goto_a

    :goto_e
    invoke-virtual/range {v18 .. v18}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-boolean v0, v0, Lvj/o3;->m:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "\u2551 [CLICK] handwrite: skip showHandwriteInDetailPane, already in multi-select mode"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_19
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    iget-object v14, v5, Lwj/s1;->i:Ljava/lang/String;

    move-object v9, v13

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S0(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v15
.end method
