.class public final Lcom/miui/pad/feature/notes/multihandwrite/u4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {v0, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/u4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/u4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/u4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->b:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->c:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string/jumbo v8, "startActivity: "

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->r0:Z

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    instance-of v8, v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v8, :cond_3

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v0, "startActivity: fragment is not added, skip"

    iget-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_5
    iget-object v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object v8, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/r4;

    invoke-direct {v10, v5, v3, v8, v6}, Lcom/miui/pad/feature/notes/multihandwrite/r4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->b:Ljava/lang/Object;

    iput v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/u4;->a:I

    invoke-static {v9, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->b0:Lf9/e;

    if-eqz v0, :cond_15

    iget-wide v2, v0, Lf9/e;->a:J

    iget v7, v0, Lf9/e;->f:I

    iget-wide v8, v0, Lf9/e;->b:J

    const-string/jumbo v10, "startActivity: entity noteId="

    const-string v11, ", noteType="

    invoke-static {v10, v2, v3, v11, v7}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", folderId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    iget-object v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_7

    iget-object v9, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v9, v6

    :goto_3
    const/4 v10, 0x0

    const-string v11, ".mpf"

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2, v11, v10}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v6

    :goto_4
    const-string/jumbo v12, "startActivity: mRoomNoteId="

    const-string v13, ", handWriteEntity.entName=\'"

    invoke-static {v7, v8, v12, v13, v9}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\', endsMpf="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v2, v6

    :goto_5
    iget-wide v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    const-wide/16 v12, 0x0

    cmp-long v7, v7, v12

    const-string v8, ""

    const-string v14, "extra_page_num"

    move-wide/from16 p0, v12

    const-string v12, "extra_page_scale"

    const-string v13, "extra_title"

    const-class v15, Lcom/miui/pad/feature/notes/multihandwrite/CreationEditActivity;

    if-lez v7, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-static {v2, v11, v10}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-wide v6, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    iget-wide v10, v0, Lf9/e;->a:J

    const-string/jumbo v1, "startActivity: via mpfPath="

    const-string v9, ", roomNoteId="

    invoke-static {v6, v7, v1, v2, v9}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", legacyId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-direct {v1, v3, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra_mpf_path"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v2, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->y0:J

    const-string v6, "extra_room_note_id"

    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v2, v0, Lf9/e;->a:J

    const-string v0, "extra_legacy_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v0

    :cond_c
    :goto_6
    invoke-virtual {v1, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getFactoryScale()F

    move-result v15

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v1, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentPosition()I

    move-result v10

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1, v14, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v4

    :cond_f
    :goto_9
    iget-wide v2, v0, Lf9/e;->a:J

    cmp-long v2, v2, p0

    if-lez v2, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t4;

    invoke-direct {v3, v5, v2, v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/t4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Landroid/content/Context;Lf9/e;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v4

    :cond_10
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "entity"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "jump_isCreateNew"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "jump_isUnLimit"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v8, v0

    :cond_12
    :goto_a
    invoke-virtual {v2, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getFactoryScale()F

    move-result v15

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v2, v12, v15}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentPosition()I

    move-result v10

    goto :goto_c

    :cond_14
    move v10, v3

    :goto_c
    invoke-virtual {v2, v14, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_15
    return-object v4
.end method
