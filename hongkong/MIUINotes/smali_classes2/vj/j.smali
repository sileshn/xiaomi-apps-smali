.class public final synthetic Lvj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/Long;I)V
    .locals 0

    iput p3, p0, Lvj/j;->a:I

    iput-object p1, p0, Lvj/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p2, p0, Lvj/j;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, v0, Lvj/j;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v4, v0, Lvj/j;->c:Ljava/lang/Long;

    iget v0, v0, Lvj/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->J0(JLjava/lang/String;Z)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[diag] onCreate cold-start intent: action="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags=0x"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AINoteListActivity"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v5

    :goto_3
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_4

    const-string v10, "android.intent.extra.UID"

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    goto :goto_4

    :cond_4
    move-wide v10, v8

    :goto_4
    cmp-long v7, v10, v8

    if-gtz v7, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v12

    const-string v13, "notes"

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    :try_start_0
    invoke-static {v7}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-wide v10, v8

    :cond_6
    :goto_6
    const-string v7, "[diag] MAML widget check: type="

    const-string v12, ", noteId="

    invoke-static {v10, v11, v7, v0, v12}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "[diag] onCreate extras: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "toString(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->j0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_16

    :cond_9
    iget-boolean v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Y:Z

    if-eqz v0, :cond_a

    iput-boolean v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Y:Z

    const-string v0, "onCreate.post: todo cold start already handled by primary navigation"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->v0()V

    goto/16 :goto_16

    :cond_a
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->m0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_16

    :cond_b
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->l0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_16

    :cond_d
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object v0, v5

    :goto_8
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v7, Lvj/cc;->a:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, Lvj/cc;->a(Landroid/content/Intent;)Lvj/fc;

    move-result-object v7

    instance-of v10, v7, Lvj/ec;

    if-eqz v10, :cond_f

    check-cast v7, Lvj/ec;

    iget-object v7, v7, Lvj/ec;->a:Ljava/lang/String;

    iput-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->H0:Ljava/lang/String;

    const-string v10, "onCreate.post: pending search query=\'"

    const-string v11, "\'"

    invoke-static {v10, v7, v11, v6}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v7

    const/4 v10, 0x1

    if-eqz v7, :cond_10

    move v11, v10

    goto :goto_9

    :cond_10
    move v11, v2

    :goto_9
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v12

    goto :goto_a

    :cond_11
    move-object v12, v5

    :goto_a
    if-eqz v12, :cond_12

    move v12, v10

    goto :goto_b

    :cond_12
    move v12, v2

    :goto_b
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_13
    move-object v13, v5

    :goto_c
    const-string v14, "onCreate.post: findNoteListFragment="

    const-string v15, ", view="

    move-wide/from16 v16, v8

    const-string v8, ", action="

    invoke-static {v14, v11, v15, v12, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v13, v6}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "getIntent(...)"

    if-eqz v7, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lwj/s;->x1(Landroid/content/Intent;)V

    :cond_14
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S()Lvj/t1;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lvj/t1;->a1(Landroid/content/Intent;)V

    :cond_15
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->X0(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v4, Lvj/y8;->m:Lvj/w8;

    invoke-virtual {v4, v7, v8}, Lvj/w8;->folderNavId(J)I

    move-result v4

    invoke-virtual {v3}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7, v4, v2}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_16
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    new-instance v8, Lah/w;

    const/16 v9, 0x19

    invoke-direct {v8, v3, v4, v9}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_d

    :cond_18
    const-wide/16 v7, -0x1

    :goto_d
    cmp-long v7, v7, v16

    if-lez v7, :cond_19

    move v7, v10

    goto :goto_e

    :cond_19
    move v7, v2

    :goto_e
    const-string v8, "android.intent.action.INSERT_OR_EDIT"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    const-string v8, "android.intent.action.CREATE_NOTE"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    move v0, v2

    goto :goto_10

    :cond_1b
    :goto_f
    move v0, v10

    :goto_10
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lwj/s;->E1()Z

    move-result v8

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v8

    :goto_11
    if-eqz v8, :cond_1f

    if-nez v7, :cond_1f

    if-nez v0, :cond_1f

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    new-instance v14, Lvj/b;

    const/16 v7, 0xa

    invoke-direct {v14, v3, v7}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    new-instance v7, Lti/m;

    invoke-direct {v7, v1, v4, v3}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v4, Lvj/k8;->c:I

    iget-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N0:Lvj/k8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "uiStateFlow"

    iget-object v12, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lvj/k8;->a:Lrv/r1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v5}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v5, v13, Lvj/k8;->a:Lrv/r1;

    iput-boolean v2, v13, Lvj/k8;->b:Z

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v11, Lvj/j8;

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lvj/j8;-><init>(Lkotlinx/coroutines/flow/x0;Lvj/k8;Lvj/b;JLti/m;Lwu/e;)V

    invoke-static {v0, v5, v5, v11, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v13, Lvj/k8;->a:Lrv/r1;

    goto :goto_12

    :cond_1e
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    :cond_1f
    :goto_12
    sget-boolean v0, Lhz/a;->b:Z

    const/4 v1, 0x4

    if-nez v0, :cond_22

    sget-boolean v4, Lhz/a;->e:Z

    if-eqz v4, :cond_21

    invoke-static {}, Lhz/b;->a()I

    move-result v4

    if-ne v4, v1, :cond_20

    move v4, v10

    goto :goto_13

    :cond_20
    move v4, v2

    :goto_13
    if-nez v4, :cond_21

    move v4, v10

    goto :goto_14

    :cond_21
    move v4, v2

    :goto_14
    if-eqz v4, :cond_23

    :cond_22
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object v4

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lvj/uc;->f(Landroid/content/Intent;)V

    :cond_23
    if-nez v0, :cond_26

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_25

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    if-ne v0, v1, :cond_24

    move v0, v10

    goto :goto_15

    :cond_24
    move v0, v2

    :goto_15
    if-nez v0, :cond_25

    move v2, v10

    :cond_25
    if-eqz v2, :cond_27

    :cond_26
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object v0

    invoke-virtual {v0}, Lvj/uc;->c()V

    :cond_27
    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
