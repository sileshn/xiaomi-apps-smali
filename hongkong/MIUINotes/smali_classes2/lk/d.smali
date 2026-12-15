.class public final Llk/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ltv/c;

.field public b:Llk/n;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llk/e0;


# direct methods
.method public constructor <init>(Llk/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/d;->e:Llk/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Llk/d;

    iget-object p0, p0, Llk/d;->e:Llk/e0;

    invoke-direct {v0, p0, p2}, Llk/d;-><init>(Llk/e0;Lwu/e;)V

    iput-object p1, v0, Llk/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    const/4 v8, 0x1

    iget-object v0, v7, Llk/d;->d:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v1, v7, Llk/d;->c:I

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-string v12, "AudioPipeline"

    const/4 v13, 0x2

    iget-object v14, v7, Llk/d;->e:Llk/e0;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v1, v7, Llk/d;->b:Llk/n;

    iget-object v2, v7, Llk/d;->a:Ltv/c;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v7, Llk/d;->b:Llk/n;

    iget-object v2, v7, Llk/d;->a:Ltv/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrv/u1; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catch_0
    move-object v15, v0

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_3

    :cond_2
    iget-object v1, v7, Llk/d;->a:Ltv/c;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v14, Llk/e0;->m:Ltv/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/c;

    invoke-direct {v2, v1}, Ltv/c;-><init>(Ltv/h;)V

    :goto_0
    iput-object v0, v7, Llk/d;->d:Ljava/lang/Object;

    iput-object v2, v7, Llk/d;->a:Ltv/c;

    iput-object v11, v7, Llk/d;->b:Llk/n;

    iput v8, v7, Llk/d;->c:I

    invoke-virtual {v2, v7}, Ltv/c;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Ltv/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk/n;

    iget-object v3, v14, Llk/e0;->p:Ljava/util/Set;

    iget-wide v4, v1, Llk/n;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v4, v1, Llk/n;->a:J

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v14, Llk/e0;->p:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v14, Llk/e0;->n:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Llk/n;->b:Ljava/lang/String;

    iget-object v3, v14, Llk/e0;->o:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2502 \u8df3\u8fc7\u5df2\u53d6\u6d88\u4efb\u52a1 noteId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-wide v4, v14, Llk/e0;->r:J

    new-instance v3, Llk/b;

    invoke-direct {v3, v14, v1, v11}, Llk/b;-><init>(Llk/e0;Llk/n;Lwu/e;)V

    invoke-static {v0, v11, v11, v3, v10}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v3

    iput-object v3, v14, Llk/e0;->q:Lrv/r1;

    :try_start_1
    new-instance v3, Llk/c;

    invoke-direct {v3, v14, v11}, Llk/c;-><init>(Llk/e0;Lwu/e;)V

    iput-object v0, v7, Llk/d;->d:Ljava/lang/Object;

    iput-object v2, v7, Llk/d;->a:Ltv/c;

    iput-object v1, v7, Llk/d;->b:Llk/n;

    iput v13, v7, Llk/d;->c:I

    const-wide/32 v4, 0x36ee80

    invoke-static {v4, v5, v3, v7}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v3, Lru/e0;
    :try_end_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_3
    iget-wide v2, v0, Llk/n;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2502 \u4efb\u52a1\u8d85\u65f6(60min), noteId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Llk/e0;->q:Lrv/r1;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v11}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v0, Llk/n;->b:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v2, v3, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v15, v7, Llk/d;->d:Ljava/lang/Object;

    iput-object v1, v7, Llk/d;->a:Ltv/c;

    iput-object v0, v7, Llk/d;->b:Llk/n;

    iput v10, v7, Llk/d;->c:I

    iget-wide v3, v0, Llk/n;->d:J

    iget-object v6, v0, Llk/n;->c:Ljava/lang/String;

    iget-object v2, v7, Llk/d;->e:Llk/e0;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Llk/n;->a:J

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v19

    invoke-virtual/range {v0 .. v7}, Llk/e0;->f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_4
    return-object v9

    :cond_8
    move-object v0, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    :goto_5
    iget-object v3, v14, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    new-instance v4, Llk/j;

    iget-wide v5, v1, Llk/n;->a:J

    const-string/jumbo v7, "\u751f\u6210\u5931\u8d25\uff0c\u5df2\u4fdd\u5b58\u97f3\u9891"

    invoke-direct {v4, v5, v6, v7}, Llk/j;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    iget-object v3, v14, Llk/e0;->n:Ljava/util/Set;

    iget-wide v4, v1, Llk/n;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Llk/n;->b:Ljava/lang/String;

    iget-object v4, v14, Llk/e0;->o:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Llk/p;->b:Llk/p;

    iget-object v4, v1, Llk/n;->e:Llk/p;

    iget-object v5, v14, Llk/e0;->a:Landroid/content/Context;

    iget-object v6, v14, Llk/e0;->s:Ljava/util/ArrayList;

    const/16 v7, 0x232a

    const-string v15, "null cannot be cast to non-null type android.app.NotificationManager"

    const-string v13, "notification"

    if-ne v4, v3, :cond_c

    iget-boolean v3, v14, Llk/e0;->u:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v5, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    const-string v4, "getActiveNotifications(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    const/16 v17, 0x0

    move/from16 v18, v8

    move/from16 v8, v17

    :goto_7
    if-ge v8, v4, :cond_a

    aget-object v17, v3, v8

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v10

    if-ne v10, v7, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x3

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iput-object v11, v14, Llk/e0;->t:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move/from16 v18, v8

    :goto_8
    new-instance v3, Ljava/lang/Long;

    move-object v8, v12

    iget-wide v11, v1, Llk/n;->a:J

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Llk/n;->f:Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object v1, v14, Llk/e0;->t:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move/from16 v18, v8

    move-object v8, v12

    :cond_d
    :goto_9
    iget-object v1, v14, Llk/e0;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v6}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v14, Llk/e0;->t:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "sendWearableCompletionNotification: count="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", completedIds="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AudioImportOrchestrator"

    invoke-static {v12, v11}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v5, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/app/NotificationManager;

    new-instance v12, Landroid/app/NotificationChannel;

    sget v13, Lxh/n;->wearable_completion_channel_name:I

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v15, "wearable_note_completed"

    const/4 v4, 0x3

    invoke-direct {v12, v15, v13, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v11, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v12, 0x14000000

    move/from16 v13, v18

    if-ne v10, v13, :cond_10

    new-instance v13, Landroid/content/Intent;

    sget-object v17, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const-class v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v13, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v13, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v1}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v17, v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v1, "extra_note_id"

    invoke-virtual {v13, v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_a

    :cond_10
    move-object/from16 v17, v8

    new-instance v13, Landroid/content/Intent;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {v13, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v13, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_a
    const/high16 v1, 0xc000000

    const/4 v7, 0x2

    invoke-static {v5, v7, v13, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v12, Lxh/m;->wearable_completion_title:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v12, v10, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getQuantityString(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v6, "MiClaw"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget v3, Lxh/n;->note_source_miclaw_display_name:I

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_11
    sget v6, Lxh/n;->note_source_prefix:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    :goto_b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v5, v15}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0804a6

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x232a

    invoke-virtual {v11, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_d

    :cond_13
    :goto_c
    move-object/from16 v17, v8

    move/from16 v13, v18

    const/4 v7, 0x2

    :goto_d
    const-wide/16 v3, -0x1

    iput-wide v3, v14, Llk/e0;->r:J

    const/4 v4, 0x0

    iput-object v4, v14, Llk/e0;->q:Lrv/r1;

    move-object v11, v4

    move v8, v13

    move-object/from16 v12, v17

    const/4 v10, 0x3

    move v13, v7

    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
