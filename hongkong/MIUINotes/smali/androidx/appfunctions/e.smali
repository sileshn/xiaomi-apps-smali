.class public final synthetic Landroidx/appfunctions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appfunctions/e;->a:I

    iput-object p2, p0, Landroidx/appfunctions/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appfunctions/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/zc;Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V
    .locals 0

    .line 2
    const/16 p1, 0x18

    iput p1, p0, Landroidx/appfunctions/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appfunctions/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appfunctions/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const-string v1, "item"

    const-wide/16 v2, 0x0

    const-string v4, "toString(...)"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v10, v0, Landroidx/appfunctions/e;->c:Ljava/lang/Object;

    iget-object v11, v0, Landroidx/appfunctions/e;->b:Ljava/lang/Object;

    iget v0, v0, Landroidx/appfunctions/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/a;->o:Lcom/miui/notes/notesui/feature/folder/presentation/a$a;

    check-cast v11, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    iget-object v1, v11, Lcom/miui/notes/notesui/feature/folder/presentation/a;->f:Landroidx/lifecycle/n1;

    invoke-virtual {v1}, Landroidx/lifecycle/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti/u0;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lti/u0;->c(Ljava/lang/String;Z)V

    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v11, Lsv/d;

    iget-object v0, v11, Lsv/d;->c:Landroid/os/Handler;

    check-cast v10, Lrc/c;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lsl/e;

    iget-object v1, v11, Lsl/e;->b:Lsl/c;

    check-cast v10, Lsl/f;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "delta"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lgv/l;

    invoke-interface {v10, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpk/e;

    check-cast v11, Lpk/w;

    iget-object v1, v11, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk/e;

    const-string v2, "podcastId"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/16 v13, 0x3fb

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    move-object/from16 v16, v9

    goto/16 :goto_3

    :cond_0
    :goto_0
    move-object/from16 v16, v9

    goto/16 :goto_5

    :cond_1
    const/16 v14, 0x2723

    iget v15, v0, Lpk/e;->i:I

    if-ne v15, v14, :cond_2

    goto :goto_1

    :cond_2
    if-ne v15, v13, :cond_3

    :goto_1
    goto :goto_0

    :cond_3
    const/16 v3, 0x2720

    if-ne v15, v3, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lpk/e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_5

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_5
    if-eqz v15, :cond_8

    if-eqz v15, :cond_6

    if-eq v15, v13, :cond_7

    packed-switch v15, :pswitch_data_1

    sget v3, Lxh/n;->podcast_error_generic:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    :pswitch_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    sget v3, Lxh/n;->podcast_error_mi_music:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_9
    iget-object v3, v0, Lpk/e;->d:Ljava/lang/String;

    iget-object v14, v1, Lpk/e;->d:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v0, Lpk/e;->e:I

    iget v14, v1, Lpk/e;->e:I

    if-ne v3, v14, :cond_a

    iget v3, v1, Lpk/e;->i:I

    if-eq v15, v3, :cond_b

    :cond_a
    move-object/from16 v16, v9

    goto :goto_4

    :cond_b
    iget-wide v14, v0, Lpk/e;->g:J

    move-object/from16 v16, v9

    iget-wide v8, v1, Lpk/e;->g:J

    cmp-long v1, v14, v8

    if-eqz v1, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_c
    :goto_3
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-eqz v0, :cond_d

    iget-object v1, v11, Lpk/w;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "Podcast/Playback"

    const-string v8, " pos="

    if-eq v1, v7, :cond_14

    if-eq v1, v5, :cond_12

    if-eq v1, v12, :cond_f

    if-eq v1, v4, :cond_14

    if-eq v1, v2, :cond_e

    goto/16 :goto_c

    :cond_e
    const-string v0, "SESSION_EXITED"

    invoke-virtual {v11, v10, v0}, Lpk/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    const-string v1, "null"

    const/4 v2, 0x6

    if-eqz v0, :cond_10

    iget-object v3, v0, Lpk/e;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_10
    move-object v3, v1

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v0, Lpk/e;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    const-string v0, "ITEM_CHANGED playlistId="

    const-string v2, " itemId="

    invoke-static {v0, v3, v2, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lpk/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    invoke-static {v10}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_13

    iget-wide v4, v0, Lpk/e;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "callback PROGRESS podcastId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    if-nez v0, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-static {v10}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "state="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lpk/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " playState="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lpk/e;->e:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lpk/e;->g:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v0, Lpk/e;->h:J

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " err="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lpk/e;->i:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " podcastId="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Observer"

    invoke-static {v2, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lpk/w;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string v14, "unknown"

    if-nez v2, :cond_16

    move-object v2, v14

    :cond_16
    const-string v15, "observer"

    const-string v7, ")"

    iget-object v0, v0, Lpk/e;->j:Ljava/lang/String;

    if-eqz v5, :cond_1a

    if-eqz v5, :cond_17

    if-eq v5, v13, :cond_18

    packed-switch v5, :pswitch_data_2

    sget v4, Lxh/n;->podcast_error_generic:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_17
    :pswitch_5
    const/4 v4, 0x0

    goto :goto_8

    :cond_18
    sget v4, Lxh/n;->podcast_error_mi_music:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    if-eqz v4, :cond_19

    new-instance v4, Lpk/y;

    invoke-direct {v4, v10, v5, v0}, Lpk/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Error(code="

    invoke-static {v5, v0, v7}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v10, v2, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v10}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "observer silent errorCode="

    const-string v4, " keep prev="

    invoke-static {v5, v1, v12, v0, v4}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v13, v11, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "PLAYBACK_COMPLETED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_a

    :cond_1b
    :try_start_0
    sget v0, Lru/l;->b:I

    new-instance v0, Lpk/o;

    const/4 v5, 0x0

    invoke-direct {v0, v11, v10, v5}, Lpk/o;-><init>(Lpk/w;Ljava/lang/String;Lwu/e;)V

    sget-object v5, Lwu/k;->a:Lwu/k;

    invoke-static {v5, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget v5, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_9
    new-instance v0, Lpk/x;

    invoke-direct {v0, v10}, Lpk/x;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Llg/d0;

    invoke-direct {v0, v10, v6}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto/16 :goto_a

    :sswitch_1
    const-string v6, "ERROR"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_a

    :cond_1c
    new-instance v6, Lpk/y;

    invoke-direct {v6, v10, v5, v0}, Lpk/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "IDLE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "STOPPED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_a

    :cond_1d
    sget-object v0, Lpk/z;->a:Lpk/z;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Llg/d0;

    invoke-direct {v0, v10, v6}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_a

    :sswitch_4
    const-string v0, "STARTED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1e
    new-instance v0, Lpk/d0;

    invoke-direct {v0, v10, v8, v9}, Lpk/d0;-><init>(Ljava/lang/String;J)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Llg/d0;

    const/4 v5, 0x1

    invoke-direct {v0, v10, v5}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_a

    :sswitch_5
    const-string v0, "BUFFERING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lpk/d0;

    new-instance v5, Lpk/d0;

    invoke-direct {v5, v10, v8, v9}, Lpk/d0;-><init>(Ljava/lang/String;J)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v0, :cond_21

    new-instance v0, Llg/d0;

    const/4 v5, 0x1

    invoke-direct {v0, v10, v5}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_a

    :sswitch_6
    const-string v0, "PAUSED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_a

    :cond_20
    new-instance v0, Lpk/c0;

    invoke-direct {v0, v10, v8, v9}, Lpk/c0;-><init>(Ljava/lang/String;J)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Llg/d0;

    invoke-direct {v0, v10, v6}, Llg/d0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_21
    :goto_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_b

    :cond_22
    move-object v14, v0

    :goto_b
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v10, v2, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_c
    return-object v16

    :pswitch_6
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v17, v10

    check-cast v17, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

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

    const-wide/16 v31, 0x0

    const/16 v35, 0x3ffe

    const/16 v36, 0x0

    invoke-static/range {v17 .. v36}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->copy$default(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    move-result-object v0

    check-cast v11, Landroid/app/Activity;

    invoke-static {v11, v0}, Loj/zc;->b(Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    return-object v16

    :pswitch_7
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Loj/x5;->J2:Loj/x5$a;

    check-cast v11, Loj/x5;

    invoke-static {v11}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/n7;

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v11, v0, v10, v6}, Loj/n7;-><init>(Loj/x5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    invoke-static {v1, v2, v6, v3, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v16

    :pswitch_8
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Loj/m3;->z2:I

    check-cast v11, Loj/q7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;

    const-string v1, "handleElementMenuAction: menuItemId="

    const-string v2, ", targetKind="

    invoke-static {v0, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NoteEditorFragment"

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Loj/m3;->D2(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_d

    :cond_24
    iget-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    iget-object v7, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    const-string v8, "NoteEditorViewModel"

    const-string v9, "{\"type\":\"prepare-update-image\"}"

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_d

    :pswitch_9
    invoke-virtual {v11, v1}, Loj/m3;->w2(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/j3;

    const/4 v6, 0x0

    invoke-direct {v3, v11, v0, v7, v6}, Loj/j3;-><init>(Loj/q7;Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    invoke-static {v1, v2, v6, v3, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a2;

    invoke-direct {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a2;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    const-string v1, "{\"type\":\"edit-image-description\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_d
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_d

    :cond_26
    const-string v0, "extractTextFromImage: imageId="

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfj/a;->a:Lfj/a;

    new-instance v1, Loj/d2;

    const/4 v5, 0x1

    invoke-direct {v1, v11, v7, v5}, Loj/d2;-><init>(Loj/q7;Ljava/lang/String;I)V

    new-instance v2, Lml/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lml/a;-><init>(I)V

    iget-object v3, v11, Loj/a5;->x:Lwi/i;

    invoke-virtual {v3, v0, v1, v2}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string v1, "onDeleteElement"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "{\"type\":\"delete-current-element\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_f
    const-string v0, "external-card"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    const-string v1, "podcast"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z1;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z1;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y1;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y1;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_d

    :pswitch_10
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;

    invoke-direct {v1, v7, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_d

    :pswitch_11
    iget-object v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->d:Ljava/lang/String;

    const-string v1, "small"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "full"

    :cond_28
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v5, "update-image-size"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "displaySize"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onElementNativeAction: displaySize = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_12
    invoke-virtual {v11}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g2;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g2;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :goto_d
    return-object v16

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v11, Lkotlinx/coroutines/flow/f1;

    iget-object v0, v11, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/miui/handwriting/common/MiuiHandWritingView;

    const-string v3, "PdfSidebarController"

    if-eqz v2, :cond_2b

    iget-object v0, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lnb/d;->e()V

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Lxb/b;

    if-eqz v4, :cond_2b

    check-cast v0, Lxb/b;

    iget-object v4, v11, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->getCurrentWidth()I

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "notifyPaintLayoutSidebarChanged error: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    check-cast v10, La5/d0;

    iget-object v0, v10, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v4

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Ldn/g0;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Ldn/g0;-><init>(Ldn/c0;Lwu/e;)V

    invoke-static {v4, v6, v8, v7, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v1, v1, Ldn/c0;->S:Ljava/util/List;

    const-string v4, "originThumbNailList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {v1}, Ldn/c0;->m()V

    :cond_2c
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {v0}, Ldn/c0;->h()V

    :cond_2d
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_10

    :cond_2e
    :try_start_2
    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget-object v1, v11, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iget-boolean v2, v1, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->m:Z

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->getCurrentWidth()I

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_f
    const/16 v17, 0x0

    goto :goto_11

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateCamera error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_30
    :goto_10
    const-string v0, "updateCamera: HandWritingView not ready"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :goto_11
    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v11, Lmm/p;

    invoke-virtual {v11}, Lmm/p;->y0()V

    iget-object v1, v11, Lmm/p;->x:Lb10/i0;

    invoke-static {v1, v0}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkc/i;->g(Ljava/util/List;)V

    iget-object v0, v11, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v11, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_31
    invoke-static {}, Lj9/o;->f()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {}, Lt6/l7;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/miui/notes/ui/PhoneExportShareActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "extra_type"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "extra_dir"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_ent_filepath"

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_creation_title"

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXTRA_KEY_TYPE:1"

    const-string v2, "PhoneExportShareActivity"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_12
    const/16 v17, 0x0

    goto/16 :goto_20

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Creation_Image_"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move v0, v6

    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, "PhoneHandWriteFragment"

    if-ge v0, v9, :cond_39

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/handwritecommon/api/util/FilePathUtils;->getMultiPageExportFileDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    new-instance v12, Ljava/io/File;

    const-string v13, "_"

    invoke-static {v7, v13}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v18, 0x1

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ".png"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_34

    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_14

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto :goto_15

    :cond_33
    :goto_14
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    invoke-virtual {v13, v0, v12, v15}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v15}, Ljava/io/OutputStream;->flush()V

    invoke-static {v15, v13}, Lt6/h7;->a(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    :goto_15
    :try_start_5
    invoke-static {v15, v13}, Lt6/h7;->a(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v15, v13}, Lt6/h7;->a(Ljava/io/FileOutputStream;Landroid/graphics/Bitmap;)V

    :cond_34
    :goto_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    move v0, v6

    goto :goto_17

    :cond_35
    invoke-static {v9}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_38

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v12

    add-long/2addr v12, v2

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_36

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " createNewFile error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-static {v10, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_19

    :cond_36
    :goto_18
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2, v0}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_19
    if-nez v8, :cond_37

    const-string v2, "share_image"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v8

    goto :goto_1a

    :cond_37
    new-instance v2, Landroid/content/ClipData$Item;

    invoke-direct {v2, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v8, v2}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_1a
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v2, v12

    :cond_38
    move v0, v14

    goto/16 :goto_13

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_3a

    move v0, v7

    goto :goto_1b

    :cond_3a
    move v0, v6

    :goto_1b
    new-instance v9, Landroid/content/Intent;

    if-eqz v0, :cond_3b

    const-string v12, "android.intent.action.SEND_MULTIPLE"

    goto :goto_1c

    :cond_3b
    const-string v12, "android.intent.action.SEND"

    :goto_1c
    invoke-direct {v9, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v7, "image/png"

    invoke-virtual {v9, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "shareNote: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "com.android.intentresolver"

    const/4 v14, 0x1

    invoke-virtual {v12, v13, v10, v14}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1d

    :cond_3c
    const-string v7, "android.intent.extra.STREAM"

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v7, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v5, 0x0

    goto :goto_1e

    :cond_3d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v5, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :goto_1e
    const-string v0, "xiaomi.tap.share.SUPPORT"

    const/4 v14, 0x1

    invoke-virtual {v9, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "xiaomi.tap.share.MULTIPLE_INFO"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v8, :cond_3e

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_3e
    invoke-virtual {v11, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1f

    :cond_40
    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    iget-object v0, v0, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lb10/i0;->a()V

    goto/16 :goto_12

    :goto_20
    return-object v17

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v11, Lmm/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    check-cast v10, Ljava/util/ArrayList;

    iget-object v2, v11, Lmm/p;->x:Lb10/i0;

    invoke-static {v2, v10, v0}, Lt6/h0;->g(Lb10/i0;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkc/i;->d(Ljava/util/List;)V

    const/16 v17, 0x0

    return-object v17

    :pswitch_16
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lmi/l;->c:Lmi/h;

    invoke-virtual {v1, v0}, Lmi/h;->isToolConfirmationText$libNotesUI_release(Ljava/lang/String;)Z

    move-result v1

    check-cast v11, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const-string v2, ", taskType="

    const-string v3, "AgentViewModel"

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "suppressed text \u662f\u5de5\u5177\u786e\u8ba4\u8bdd\u672f\uff0c\u4e0d\u4f5c\u4e3a\u5931\u8d25\u8bf4\u660e: len="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_41
    check-cast v10, Lmj/j0;

    iput-object v0, v10, Lmj/j0;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "suppressed text captured for fallback: len="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    return-object v16

    :pswitch_17
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v11, Lmj/s;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v11, v10, v0}, Lmj/s;->o(Landroid/view/View;I)V

    return-object v16

    :pswitch_18
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/s;

    const-string v1, "$this$addCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->a()V

    :cond_42
    const/4 v5, 0x0

    sput-object v5, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    check-cast v11, Lmj/s;

    iput-object v5, v11, Lmj/s;->x:Lan/r;

    invoke-virtual {v0}, Landroidx/activity/s;->remove()V

    check-cast v10, Landroidx/activity/c0;

    invoke-virtual {v10}, Landroidx/activity/c0;->c()V

    return-object v16

    :pswitch_19
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Lb8/a;

    iget-object v1, v10, Lb8/a;->e:Ljava/lang/Object;

    check-cast v1, Ltx/n;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ltx/n;->a()V

    :cond_43
    const/4 v5, 0x0

    iput-object v5, v10, Lb8/a;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v10, Lb8/a;->d:Ljava/lang/Object;

    check-cast v1, Lag/j;

    invoke-virtual {v1, v0}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_1a
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast v11, Lii/i1;

    iget-object v2, v11, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_46

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v2, v11, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_44
    iget-object v2, v11, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iget-boolean v2, v11, Lii/i1;->u0:Z

    if-nez v2, :cond_45

    invoke-virtual {v11}, Lii/i1;->T()V

    goto :goto_22

    :cond_45
    invoke-virtual {v11}, Lii/i1;->y()V

    :goto_22
    check-cast v10, Lii/f2;

    const/4 v5, 0x1

    invoke-virtual {v10, v0, v1, v5}, Lii/f2;->Q0(JZ)V

    :cond_46
    return-object v16

    :pswitch_1b
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Lll/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ltx/n;

    invoke-virtual {v11}, Ltx/n;->a()V

    check-cast v10, Lii/i1;

    iget-object v1, v10, Lii/i1;->q0:Landroid/media/MediaPlayer;

    iget-wide v2, v0, Lll/j0;->b:J

    if-eqz v1, :cond_49

    iput-boolean v6, v10, Lii/i1;->v0:Z

    long-to-int v4, v2

    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v1, v10, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_47
    iget-object v1, v10, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iget-boolean v1, v10, Lii/i1;->u0:Z

    if-nez v1, :cond_48

    invoke-virtual {v10}, Lii/i1;->T()V

    goto :goto_23

    :cond_48
    invoke-virtual {v10}, Lii/i1;->y()V

    :goto_23
    invoke-virtual {v10}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    if-eqz v1, :cond_49

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Lii/f2;->Q0(JZ)V

    goto :goto_24

    :cond_49
    const/4 v5, 0x1

    :goto_24
    iget-object v1, v10, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_4a

    goto :goto_25

    :cond_4a
    invoke-virtual {v1}, Lt2/p;->getCurrentItem()I

    move-result v4

    if-ne v4, v5, :cond_4b

    invoke-virtual {v10}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v2, v3}, Lii/f2;->G0(J)V

    goto :goto_25

    :cond_4b
    new-instance v2, Lii/d1;

    invoke-direct {v2, v1, v10, v0}, Lii/d1;-><init>(Lmiuix/viewpager2/widget/ViewPager2;Lii/i1;Lll/j0;)V

    invoke-virtual {v1, v2}, Lt2/p;->b(Lt2/j;)V

    invoke-virtual {v1, v5, v5}, Lt2/p;->d(IZ)V

    :cond_4c
    :goto_25
    return-object v16

    :pswitch_1c
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Lll/j0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/l;

    check-cast v11, Lii/i1;

    iget-object v2, v11, Lii/i1;->a:Landroidx/fragment/app/r0;

    const v3, 0x7f130021

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v2, Lxh/n;->bookmark_delete_title:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->x(I)V

    sget v2, Lxh/n;->bookmark_delete_message:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->j(I)V

    sget v2, Lxh/n;->menu_delete:I

    new-instance v3, Lfn/d;

    check-cast v10, Lei/i;

    const/4 v5, 0x1

    invoke-direct {v3, v11, v10, v0, v5}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-object v16

    :pswitch_1d
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/nio/file/LinkOption;

    invoke-static {v0, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-eqz v2, :cond_4d

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    check-cast v10, Ljava/nio/file/Path;

    invoke-interface {v10, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/nio/file/CopyOption;

    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    :cond_4d
    return-object v16

    :pswitch_1e
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sget-object v17, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const v39, 0x37fbc

    const/16 v40, 0x0

    move-object/from16 v18, v11

    check-cast v18, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v10

    check-cast v36, Ljava/lang/String;

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v17 .. v40}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-object v16

    :pswitch_1f
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sget v0, Lek/o2;->e1:I

    cmp-long v0, v21, v2

    check-cast v11, Lek/o2;

    if-gtz v0, :cond_4e

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_26

    :cond_4e
    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4f

    goto :goto_26

    :cond_4f
    new-instance v1, Ljava/io/File;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lll/i0;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lll/i0;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v18, Lek/q2;

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, Lek/q2;-><init>(Lll/i0;Ljava/lang/String;JLwu/e;)V

    move-object/from16 v2, v18

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_26

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "backfillBookmarkNoteId: EntryPoint error: "

    const-string v2, "PrivateNoteListFragment"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    return-object v16

    :pswitch_20
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    const-string v1, "bitmapList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_51

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_27

    :cond_51
    check-cast v10, Lcom/miui/pad/feature/notes/multihandwrite/b3;

    invoke-virtual {v10, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    return-object v16

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v11, Lwo/d;

    iget-object v1, v11, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_53

    goto :goto_29

    :cond_53
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    sget-object v2, Lkc/i;->o:Lkc/b;

    invoke-virtual {v2}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v1, :cond_54

    const-string v1, ""

    goto :goto_28

    :cond_54
    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_28
    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v5, v2, v10, v1}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    :goto_29
    const/16 v17, 0x0

    return-object v17

    :pswitch_22
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    check-cast v10, Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-static {v2, v10, v0}, Lt6/h0;->g(Lb10/i0;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkc/i;->d(Ljava/util/List;)V

    return-object v16

    :pswitch_23
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/notes/provider/m;

    iget-object v0, v11, Lql/b;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :goto_2a
    move-object v0, v10

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lql/b;->a:Ljava/util/HashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_56
    return-object v16

    :pswitch_24
    move-object/from16 v16, v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v10, Law/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Law/d;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Law/d;->h(Ljava/lang/Object;)V

    return-object v16

    :pswitch_25
    move-object/from16 v0, p1

    check-cast v0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    check-cast v11, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    check-cast v10, Lgv/l;

    invoke-static {v11, v10, v0}, Landroidx/graphics/opengl/GLRenderer;->g(Landroidx/graphics/opengl/GLRenderer$RenderTarget;Lgv/l;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object/from16 v0, p1

    check-cast v0, Ln/b0;

    check-cast v11, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    check-cast v10, Ljava/util/Map;

    invoke-static {v11, v10, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->b(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Map;Ln/b0;)Landroidx/appfunctions/metadata/AppFunctionMetadata;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v10, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p1

    check-cast v0, Ln/b0;

    check-cast v11, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    invoke-static {v11, v10, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->a(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/LinkedHashMap;Ln/b0;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/appfunctions/AppFunctionUriGrant;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v10, v0}, Landroidx/appfunctions/ExecuteAppFunctionResponse$Success;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/appfunctions/AppFunctionUriGrant;)Lru/e0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2720
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2720
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x73c072d2 -> :sswitch_6
        -0x563d547e -> :sswitch_5
        -0x4649339f -> :sswitch_4
        -0x4584e253 -> :sswitch_3
        0x2237d4 -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x4a012107 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method
