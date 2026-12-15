.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    check-cast v1, Lsx/i;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    check-cast v4, Lsx/e;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    monitor-enter v1

    :try_start_0
    iget-object v5, v1, Lsx/i;->a:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    iget-boolean v5, v1, Lsx/i;->e:Z

    if-eqz v5, :cond_2

    invoke-static {v4, v2}, Lsx/i;->a(Landroid/view/View;I)I

    move-result v2

    :cond_2
    iget-object v5, v1, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_3

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, v1, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v1, v4, v0, v3}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :goto_0
    monitor-exit v1

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    check-cast v2, Ln30/s0;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    check-cast v5, Lnb/b;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v6, v0, Lrc/g;->U0:Ljava/util/Set;

    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v10, v9, v4}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v9, v0, Lrc/g;->V0:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lnb/b;->run()V

    goto :goto_8

    :goto_6
    :try_start_2
    const-string v2, "g"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadPdfBackgroundForIndicesInternal post error: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lrc/g;->m0(Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    return-void

    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    invoke-virtual {v5}, Lnb/b;->run()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmm/p;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt6/h0;->m(Ljava/lang/String;)I

    move-result v4

    new-instance v2, Lmd/c;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Point;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lmd/c;-><init>(Lmm/p;ILjava/lang/String;Landroid/graphics/Point;Landroid/widget/FrameLayout;)V

    invoke-static {v2}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget v5, Lha/g;->Q0:I

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lha/g;

    iget-object v5, v8, Lha/g;->O:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_d

    new-instance v6, Lha/h;

    new-instance v7, Lim/b0;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/r0;

    const/16 v9, 0x16

    invoke-direct {v7, v9, v8, v10}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v8, v10, v7}, Lha/h;-><init>(Lha/g;Landroid/content/Context;Lim/b0;)V

    iput-object v6, v8, Lha/g;->d:Lha/h;

    iput-object v6, v8, Lha/g;->c:Lha/h;

    sget-object v7, Lha/j;->a:Lha/j;

    invoke-interface {v6, v7}, Laa/a;->setMarkDoodleOperation(Lgv/l;)V

    new-instance v6, Lja/k;

    iget-object v7, v8, Lha/g;->d:Lha/h;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v9, Lcom/miui/notes/ai/utils/i;

    invoke-direct {v9, v8}, Lcom/miui/notes/ai/utils/i;-><init>(Lha/g;)V

    invoke-direct {v6, v7, v9}, Lja/k;-><init>(Lha/h;Lcom/miui/notes/ai/utils/i;)V

    iput-object v6, v8, Lha/g;->f:Lja/k;

    new-instance v6, Les/b;

    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    const-string v9, "getApplication(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lha/g;->f:Lja/k;

    if-eqz v9, :cond_c

    invoke-direct {v6, v7, v9}, Les/b;-><init>(Landroid/app/Application;Lz9/l;)V

    iget-object v7, v8, Lha/g;->d:Lha/h;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->setDefaultTouchDetector(Laa/d;)V

    :cond_8
    iget-object v6, v8, Lha/g;->c:Lha/h;

    if-eqz v6, :cond_b

    iget-object v7, v8, Lha/g;->e:Lcom/miui/doodle/base/DoodleParams;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/miui/doodle/base/DoodleParams;->isDrawableOutside()Z

    move-result v7

    invoke-interface {v6, v7}, Laa/a;->setDrawableOutside(Z)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v8, Lha/g;->d:Lha/h;

    invoke-virtual {v5, v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v8, v10, v3, v7}, Lha/g;->L0(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lha/g;->R0(Landroid/content/Context;)V

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v6, Lha/o;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/internal/u;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lha/o;-><init>(Landroid/os/Bundle;Lha/g;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V

    invoke-static {v8, v3, v1, v6, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_9
    iput-boolean v4, v8, Lha/g;->m:Z

    return-void

    :cond_a
    const-string v0, "doodleParams"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "doodle"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string/jumbo v0, "touchGestureListener"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "doodleContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    if-nez v6, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v8

    if-nez v8, :cond_f

    const-string v0, "CreationEditFragment"

    const-string/jumbo v1, "showAudioPlaybackSheet: activity \u4e0d\u662f FragmentActivity\uff0c\u65e0\u6cd5\u5c55\u793a"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_f
    iget-object v6, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lii/i1;->I:Ltx/n;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ltx/n;->a()V

    :cond_10
    iput-object v1, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    :cond_11
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->f:Ljava/lang/Object;

    check-cast v6, Ldj/d0;

    if-eqz v6, :cond_13

    iget-object v7, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    iget-wide v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->c:J

    invoke-virtual {v6, v9, v10, v7}, Ldj/d0;->s(JLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_12
    move/from16 v18, v4

    goto :goto_b

    :cond_13
    move/from16 v18, v3

    :goto_b
    new-instance v7, Lii/i1;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->c:Ljava/lang/Object;

    check-cast v9, Lwd/g;

    invoke-virtual {v9}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v13

    iget-object v10, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_14

    :goto_c
    move-object/from16 v22, v10

    goto :goto_d

    :cond_14
    const-string v10, ""

    goto :goto_c

    :goto_d
    new-instance v10, Lbn/q0;

    const/4 v11, 0x3

    invoke-direct {v10, v5, v11}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v9, Lwd/g;->Z0:Lzr/d;

    invoke-interface {v9}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfj/h;

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/d;

    invoke-direct {v9, v8, v4}, Lcom/miui/pad/feature/notes/multihandwrite/d;-><init>(Landroidx/fragment/app/r0;I)V

    new-instance v11, Lcom/miui/pad/feature/notes/multihandwrite/d;

    invoke-direct {v11, v8, v2}, Lcom/miui/pad/feature/notes/multihandwrite/d;-><init>(Landroidx/fragment/app/r0;I)V

    new-instance v12, Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-direct {v12, v5, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v14, Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-direct {v14, v5, v4}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v15, Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-direct {v15, v5, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/c;

    invoke-direct {v2, v5, v3}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/c;

    invoke-direct {v3, v5, v4}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/d;

    move-object/from16 v40, v2

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2}, Lcom/miui/pad/feature/notes/multihandwrite/d;-><init>(Landroidx/fragment/app/r0;I)V

    const-string v31, "recorded"

    const/16 v43, 0x0

    move-object/from16 v35, v9

    iget-object v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->a:Ljava/lang/String;

    move-object/from16 v25, v10

    iget-object v10, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->b:Ljava/lang/String;

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    iget-wide v11, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->c:J

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;->e:Ljava/lang/Object;

    check-cast v0, Lxl/q;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r;->e:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v30, v6

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v14, p0

    move-object v15, v2

    invoke-direct/range {v7 .. v43}, Lii/i1;-><init>(Landroidx/fragment/app/r0;Ljava/lang/String;Ljava/lang/String;JLcom/miui/notes/core/event/AppEventBus;Lxl/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;IZLgv/p;Lbm/d0;Loj/b2;Loj/c6;Lhj/g;Ldj/d0;Ljava/lang/String;JLjava/lang/String;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/a;Loj/f2;)V

    iput-object v7, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    const-string v0, "handwrite_sheet"

    iput-object v0, v7, Lii/i1;->o0:Ljava/lang/String;

    invoke-virtual {v7}, Lii/i1;->Q()V

    :cond_15
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
