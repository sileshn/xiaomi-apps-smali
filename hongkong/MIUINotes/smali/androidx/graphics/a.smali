.class public final synthetic Landroidx/graphics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/graphics/a;->a:I

    iput-object p2, p0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "rectList"

    const-string v3, "span"

    const-wide/16 v4, 0x0

    const-string v6, "requireContext(...)"

    const-string v7, "onCancel"

    const-string v8, "onContinue"

    const-string v9, "<unused var>"

    const-string v10, "content"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const-string v13, "name"

    const/4 v14, 0x0

    iget v15, v0, Landroidx/graphics/a;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lyj/g;->u2:Lyj/g$a;

    iget-object v2, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v2, Lyj/g;

    invoke-static {v2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v14

    :goto_0
    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Lwj/s;->P1(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lyj/g;->A2()Ldk/m;

    move-result-object v1

    invoke-virtual {v2}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    iget-object v2, v2, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/o3;

    iget-object v2, v2, Lvj/o3;->l:Lvj/vb;

    invoke-virtual {v1, v2}, Ldk/m;->t(Lvj/vb;)V

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lyj/t;

    invoke-virtual {v0, v14}, Lyj/t;->a(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lru/e0;

    move-object/from16 v2, p2

    check-cast v2, Lwu/h;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "element"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/s;

    iget v3, v1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lkotlin/jvm/internal/s;->a:I

    iget-object v0, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v0, [Lwu/j;

    aput-object v2, v0, v3

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lwj/s;

    new-instance v4, Lak/c;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v1, v0, v5}, Lak/c;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v0, Lwj/c;

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1}, Lwj/c;-><init>(Lwj/s;I)V

    iget-object v1, v3, Lwj/s;->V0:Lwi/c0;

    invoke-virtual {v1, v2, v4, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgv/a;

    move-object/from16 v2, p2

    check-cast v2, Lgv/a;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lvj/s9;

    invoke-virtual {v3}, Lvj/s9;->a()V

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lvj/t1;

    iget-object v3, v0, Lvj/t1;->g1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_2
    iput-boolean v12, v0, Lvj/t1;->i1:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lvj/o1;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lvj/o1;-><init>(Lvj/t1;I)V

    invoke-static {v3, v1, v2, v4}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lvj/t1;->I1:I

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lvj/t1;

    new-instance v4, Lak/c;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v1, v0, v5}, Lak/c;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v0, Lvj/e1;

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1}, Lvj/e1;-><init>(Lvj/t1;I)V

    iget-object v1, v3, Lvj/t1;->C0:Lwi/c0;

    invoke-virtual {v1, v2, v4, v0}, Lwi/c0;->e(ZLgv/l;Lgv/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Loj/q7;

    iget-wide v1, v1, Loj/a5;->B0:J

    cmp-long v1, v4, v1

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v5}, Lwj/s;->v2(J)V

    :cond_3
    invoke-virtual {v6, v4, v5, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g(JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e0()Lmg/g;

    move-result-object v8

    const/16 v3, 0x8

    invoke-static/range {v3 .. v8}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Lvf/r;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[MoreMenu:ASYNC_RESULT] mNoteId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Lug/a;->k:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", isPrivate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isSubNote="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \u2192 backfill cache"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BaseWebMindNoteFragment"

    invoke-static {v5, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lvf/r;->q0:Ljava/lang/Boolean;

    iput-object v3, v1, Lvf/r;->r0:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lvf/r;->h2(Landroid/view/View;ZZ)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v2, Lvf/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh/w;->y(J)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lvf/r;->M1(J)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lsi/b;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lti/u0;

    iget-object v3, v3, Lti/u0;->j:Ltv/h;

    new-instance v4, Lti/y;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0, v1, v2}, Lti/y;-><init>(Ljava/lang/String;Lsi/b;I)V

    const-string v0, "FolderViewModel"

    invoke-static {v3, v4, v0}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v2

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lti/r1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lti/r1;-><init>(Lti/u0;JLjava/lang/String;ZLwu/e;)V

    invoke-static {v0, v14, v14, v1, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v2

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lti/r1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lti/r1;-><init>(Lti/u0;JLjava/lang/String;ZLwu/e;)V

    invoke-static {v0, v14, v14, v1, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget v3, Loj/a2;->T2:I

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v3, v1

    double-to-int v8, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleShowAudioDetail: currentTimeSec="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTimeMs="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorFragment"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Loj/a2;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lbn/e1;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lbn/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget v2, Loj/v;->w2:I

    const-string v2, "folderName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v2, :cond_a

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    iput-boolean v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    cmp-long v2, v18, v4

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Loj/v;

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Loj/r;

    invoke-direct {v3, v1, v0, v14}, Loj/r;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    invoke-static {v2, v14, v14, v3, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v15

    iget-wide v2, v0, Loj/a5;->B0:J

    move-object/from16 v20, v1

    move-wide/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q(JJLjava/lang/String;)V

    move-wide/from16 v1, v18

    move-object/from16 v3, v20

    iput-wide v1, v0, Loj/a5;->I0:J

    iget-object v1, v0, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, v0, Loj/v;->v2:Ltx/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_9
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_a
    const-string v0, "folderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :pswitch_c
    move-object/from16 v4, p1

    check-cast v4, Lr50/b;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v5, v4, Lr50/b;->k:F

    cmpg-float v6, v5, v1

    iget-object v7, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    iget-object v8, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v8, Ljd/d0;

    if-nez v6, :cond_b

    iget-object v5, v8, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v5, Lh30/d;

    invoke-virtual {v5, v3}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_b
    sget-object v6, Li30/p;->a:Li30/o;

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v6, v3, v5, v9, v10}, Li30/o;->getRotatedBoundingBox(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v8, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v5, Lh30/d;

    invoke-virtual {v5, v3}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljd/j0;

    move-object/from16 v2, p2

    check-cast v2, Ljd/i0;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageData"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Ljd/i0;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v2, Ljd/a1;

    iget-object v2, v2, Ljd/a1;->n:Landroid/graphics/RectF;

    invoke-static {v1, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iput-boolean v12, v0, Lkotlin/jvm/internal/q;->a:Z

    :cond_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lm30/c;

    invoke-direct {v3, v1, v2}, Lm30/c;-><init>(II)V

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Ljd/a1;

    iget-object v2, v1, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, v3, Lm30/c;->a:I

    iget v4, v3, Lm30/c;->b:I

    invoke-static {v2, v4}, Ljd/a1;->l(II)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljd/a1;->i(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_f
    move-object/from16 v4, p1

    check-cast v4, Lr50/b;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v5, v4, Lr50/b;->k:F

    cmpg-float v6, v5, v1

    iget-object v7, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v7, Ljd/d0;

    iget-object v8, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/RectF;

    if-nez v6, :cond_10

    iget-object v5, v7, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v5, Lbd/h;

    invoke-virtual {v5, v3}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_10
    sget-object v6, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v6, v3, v5, v9, v10}, Lj30/c;->getRotatedBoundingBox(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v7, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v5, Lbd/h;

    invoke-virtual {v5, v3}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_11
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lll/j0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lll/j0;->c:Ljava/lang/String;

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lii/i1;

    iget-object v3, v3, Lii/i1;->F0:Lwv/d;

    if-eqz v3, :cond_12

    new-instance v4, Lii/b1;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lei/i;

    invoke-direct {v4, v0, v1, v2, v14}, Lii/b1;-><init>(Lei/i;Lll/j0;Ljava/lang/String;Lwu/e;)V

    invoke-static {v3, v14, v14, v4, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_12
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgv/a;

    move-object/from16 v2, p2

    check-cast v2, Lgv/a;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Lvj/s9;

    invoke-virtual {v3}, Lvj/s9;->a()V

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v3, v0, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_13
    iput-boolean v12, v0, Lek/o2;->M:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lek/i2;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lek/i2;-><init>(Lek/o2;I)V

    invoke-static {v3, v1, v2, v4}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Loj/q7;

    iget-wide v1, v1, Loj/a5;->B0:J

    cmp-long v1, v4, v1

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Lek/n0;

    if-nez v1, :cond_14

    invoke-virtual {v0, v4, v5, v7, v14}, Lek/n0;->c(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    iget-object v1, v0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    iget-object v8, v0, Lek/n0;->b:Lmg/g;

    iget-object v6, v0, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/16 v3, 0x8

    invoke-static/range {v3 .. v8}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "onNavigateToMindMap: noteId="

    const-string v8, ", content len="

    invoke-static {v2, v3, v6, v7, v8}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "NoteEditorActivity"

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->j:Lmg/g;

    if-eqz v6, :cond_16

    const/16 v15, 0x8

    move-object/from16 v18, v1

    move-wide/from16 v16, v2

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v2, v18

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iget-wide v6, v0, Loj/a5;->B0:J

    cmp-long v0, v16, v6

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->V:Lc/d;

    if-eqz v0, :cond_15

    cmp-long v0, v6, v4

    if-lez v0, :cond_15

    invoke-virtual {v2, v1}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v2, v1}, Lc/d;->a(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_16
    const-string v0, "hostRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v14

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroid/hardware/HardwareBuffer;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/hardware/SyncFenceCompat;

    iget-object v3, v0, Landroidx/graphics/a;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/graphics/RenderQueue;

    iget-object v0, v0, Landroidx/graphics/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/RenderQueue$Request;

    invoke-static {v3, v0, v1, v2}, Landroidx/graphics/RenderQueue;->b(Landroidx/graphics/RenderQueue;Landroidx/graphics/RenderQueue$Request;Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)Lru/e0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
