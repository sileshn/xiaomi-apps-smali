.class public final synthetic Lwj/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwj/n;->a:I

    iput-object p2, p0, Lwj/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwj/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj/ec;Lwj/s;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lwj/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwj/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "getViewLifecycleOwner(...)"

    const-string v2, "BaseNoteListFragment"

    const-string v3, "\'"

    const-string v6, "GlobalAiFloatingWindow"

    const-string v7, ""

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lwj/n;->c:Ljava/lang/Object;

    iget-object v14, v0, Lwj/n;->b:Ljava/lang/Object;

    iget v0, v0, Lwj/n;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lru/e0;->a:Lru/e0;

    check-cast v14, Lzv/f;

    check-cast v14, Lzv/e;

    check-cast v13, Lzv/b;

    invoke-virtual {v14, v13, v0}, Lzv/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_0
    check-cast v14, Lze/v0;

    iget-object v0, v14, Lze/v0;->b1:Lze/k0;

    iget-object v0, v0, Lze/k0;->d:Lt6/w7;

    sget-object v1, Lze/d0;->d:Lze/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v14, Lze/v0;->b1:Lze/k0;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lze/k0;->e:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-boolean v0, Lhz/a;->a:Z

    iget-object v2, v14, Lze/v0;->f:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget v0, Lu8/d;->ai_content_generates_reminders:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    sget v0, Lu8/d;->ai_generate_tip:I

    goto :goto_0

    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v14, v7, v12}, Lze/v0;->F(Ljava/lang/String;Z)V

    :cond_2
    const-string v0, "fail"

    iput-object v0, v14, Lze/v0;->K0:Ljava/lang/String;

    iput-object v0, v14, Lze/v0;->L0:Ljava/lang/String;

    check-cast v13, Lcf/a0;

    iget-object v0, v13, Lcf/a0;->f:Ljava/lang/String;

    iput-object v0, v14, Lze/v0;->M0:Ljava/lang/String;

    new-instance v0, Lze/f0;

    iget v2, v13, Lcf/a0;->b:I

    invoke-direct {v0, v2, v11}, Lze/f0;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lze/k0;->b(Lt6/x7;)V

    return-void

    :pswitch_1
    check-cast v14, Lqb/i;

    check-cast v13, Lze/v0;

    iget-boolean v0, v13, Lze/v0;->t0:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lze/v0;->O0:J

    iput-boolean v11, v13, Lze/v0;->t0:Z

    :cond_3
    iget-object v0, v14, Lqb/i;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lze/v0;->M0:Ljava/lang/String;

    iget-object v0, v13, Lze/v0;->s:Lye/g;

    if-eqz v0, :cond_8

    iget-object v1, v14, Lqb/i;->c:Ljava/lang/String;

    const-string v2, "[DONE]"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v14, Lqb/i;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "listenString: content is null? "

    invoke-static {v2, v6, v1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v14, Lqb/i;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "listenString: theme is null? "

    invoke-static {v3, v6, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    iput-object v1, v13, Lze/v0;->G0:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v0

    :goto_3
    iput-object v7, v13, Lze/v0;->H0:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v2, v13, Lze/v0;->b1:Lze/k0;

    iget-object v3, v2, Lze/k0;->b:Lt6/x7;

    instance-of v3, v3, Lze/i0;

    if-eqz v3, :cond_7

    const-string v3, "listenString: first char."

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lze/g0;->a:Lze/g0;

    invoke-virtual {v2, v3}, Lze/k0;->b(Lt6/x7;)V

    :cond_7
    iget-boolean v3, v2, Lze/k0;->e:Z

    invoke-virtual {v0, v1, v3, v12}, Lep/i;->a(Ljava/lang/String;ZZ)V

    iget-object v0, v13, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lze/v0;->I0:Ljava/lang/String;

    sget-object v0, Lze/d0;->d:Lze/d0;

    invoke-virtual {v2, v0}, Lze/k0;->a(Lt6/w7;)V

    invoke-static {v1}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "identify_refuse"

    iput-object v0, v13, Lze/v0;->K0:Ljava/lang/String;

    :cond_8
    :goto_4
    return-void

    :pswitch_2
    check-cast v14, Lze/v0;

    check-cast v13, Landroid/view/View;

    :try_start_0
    new-instance v0, Lec/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v13, v14}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v1, v13, v0}, Lze/n0;->a(Landroid/view/View;Lec/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detachFromWindow: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void

    :pswitch_3
    check-cast v14, Lfn/g;

    iget-object v0, v14, Lfn/g;->c:Ljava/lang/Object;

    check-cast v0, Lz50/b;

    iget-object v0, v0, Lz50/b;->a:Lz50/a;

    if-eqz v0, :cond_9

    check-cast v13, Landroid/text/method/MovementMethod;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    return-void

    :pswitch_4
    check-cast v14, Ljava/lang/Runnable;

    check-cast v13, Lf/r;

    :try_start_1
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Lf/r;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Lf/r;->a()V

    throw v0

    :pswitch_5
    check-cast v14, Lcom/miui/notes/ai/utils/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v14, Lcom/miui/notes/ai/utils/c;->b:Ljava/lang/Object;

    check-cast v1, Lyy/e;

    invoke-virtual {v1, v0}, Lyy/e;->g(Landroid/view/WindowInsets;)V

    :cond_a
    return-void

    :pswitch_6
    check-cast v14, Lq50/f;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v14, Lq50/f;->a:Ljava/lang/Object;

    check-cast v1, Lym/r;

    if-nez v0, :cond_15

    iget-object v0, v1, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lym/h;->a()J

    move-result-wide v2

    goto :goto_6

    :cond_b
    const-wide/16 v2, 0x0

    :goto_6
    iget-object v0, v1, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lym/h;->b:J

    move-wide/from16 v23, v6

    goto :goto_7

    :cond_c
    const-wide/16 v23, 0x0

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {v7, v2, v3, v8}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v6, v2, v3, v7}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lj9/o;->f()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v14, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    iget-object v15, v1, Lug/a;->r:Lc/d;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v16

    iget-object v0, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v13

    check-cast v21, Ljava/util/ArrayList;

    iget-object v0, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getCurrentBackgroundIndex()I

    move-result v22

    const-string v17, "hand_write"

    const/16 v20, 0x4

    const/16 v25, 0x0

    invoke-virtual/range {v14 .. v25}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;->launchActivity(Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IJLse/k;)V

    goto/16 :goto_d

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/handwritecommon/api/util/FilePathUtils;->getSinglePageExportDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v10

    const-wide/16 v4, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_f

    if-eqz v8, :cond_f

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v8, v4

    move-wide v4, v8

    :cond_f
    if-nez v6, :cond_10

    const-string/jumbo v6, "share_image"

    invoke-static {v6, v7}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v6

    goto :goto_9

    :cond_10
    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v6, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_9
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v11, :cond_12

    move v2, v11

    goto :goto_a

    :cond_12
    move v2, v12

    :goto_a
    new-instance v3, Landroid/content/Intent;

    if-eqz v2, :cond_13

    const-string v7, "android.intent.action.SEND_MULTIPLE"

    goto :goto_b

    :cond_13
    const-string v7, "android.intent.action.SEND"

    :goto_b
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v7, "image/png"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "android.intent.extra.STREAM"

    if-eqz v2, :cond_14

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3, v7, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v10, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :goto_c
    const-string/jumbo v0, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "xiaomi.tap.share.MULTIPLE_INFO"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_15
    :goto_d
    iget-object v0, v1, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_16
    return-void

    :pswitch_7
    check-cast v14, Lyj/t;

    iget-boolean v0, v14, Lyj/t;->n:Z

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Lyj/t;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v11, :cond_17

    goto :goto_e

    :cond_17
    check-cast v13, Ljava/util/List;

    invoke-virtual {v14, v13}, Lyj/t;->g(Ljava/util/List;)V

    :cond_18
    :goto_e
    return-void

    :pswitch_8
    sget-object v0, Lyj/g;->u2:Lyj/g$a;

    check-cast v14, Lyj/g;

    invoke-virtual {v14}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    const v1, 0x7f0a0942

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "searchOverlap: post check stickyVis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadNoteListFrag"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v14, v13}, Lyj/g;->x2(Lmiuix/navigator/Navigator$Mode;)V

    return-void

    :pswitch_9
    check-cast v14, Lxq/l;

    const-string/jumbo v0, "this$0"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/miui/notes/notesui/feature/search/history/n;

    iput-boolean v12, v14, Lxq/l;->f:Z

    iput-object v10, v14, Lxq/l;->h:Lwj/n;

    invoke-virtual {v14}, Lxq/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/search/history/n;->invoke()Ljava/lang/Object;

    iget-object v0, v14, Lxq/l;->a:Lxq/n;

    invoke-virtual {v0, v12, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget v1, v14, Lxq/l;->g:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :goto_f
    return-void

    :pswitch_a
    check-cast v14, Lxc/d;

    iget-object v0, v14, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_1b

    check-cast v13, Lz40/b;

    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v11

    iput-boolean v1, v0, Lq50/j;->N:Z

    iget-object v0, v0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lt50/e;->b:Lp50/b;

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Lwj/w1;->o(Ljava/util/ArrayList;Z)V

    :cond_1b
    return-void

    :pswitch_b
    check-cast v14, Lxb/n;

    invoke-virtual {v14}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1c

    check-cast v13, Landroid/widget/EditText;

    invoke-virtual {v0, v13, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1c
    return-void

    :pswitch_c
    check-cast v14, Lx50/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lz50/a;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v13, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1d
    return-void

    :pswitch_d
    check-cast v14, Lx2/h;

    check-cast v13, Lv3/a;

    invoke-virtual {v14, v13}, Lx2/h;->b(Lv3/a;)V

    return-void

    :pswitch_e
    check-cast v14, Ldx/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lv3/a;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v13, Lv3/a;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ldx/a;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sget-object v1, Lx2/i;->a:Ln8/c;

    iget-object v2, v13, Lv3/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0, v13}, Lv3/b;->b(Landroid/os/IBinder;Lv3/a;)V

    goto :goto_10

    :cond_1e
    new-instance v0, Lx2/b;

    invoke-direct {v0, v13, v8}, Lx2/b;-><init>(Lv3/a;I)V

    invoke-static {v0}, Lx3/a;->a(Ljava/lang/Runnable;)V

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_1f

    invoke-interface {v1, v13}, Lv3/b;->c(Lv3/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :catchall_1
    :try_start_3
    new-instance v0, Lx2/b;

    invoke-direct {v0, v13, v12}, Lx2/b;-><init>(Lv3/a;I)V

    invoke-static {v0}, Lx3/a;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, Lx2/i;->a:Ln8/c;

    iget-object v1, v13, Lv3/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v13}, Lv3/b;->c(Lv3/a;)V

    :cond_1f
    :goto_11
    return-void

    :catchall_2
    move-exception v0

    sget-object v1, Lx2/i;->a:Ln8/c;

    iget-object v2, v13, Lv3/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1, v13}, Lv3/b;->c(Lv3/a;)V

    :cond_20
    throw v0

    :pswitch_f
    sget-boolean v0, Lwm/a0;->B2:Z

    check-cast v14, Lwm/a0;

    invoke-virtual {v14, v12}, Lwm/a0;->i4(Z)V

    new-instance v0, Lwf/n;

    check-cast v13, Landroid/content/Intent;

    invoke-direct {v0, v14, v13, v9}, Lwf/n;-><init>(Lwf/o1;Landroid/content/Intent;I)V

    iput-object v0, v14, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v0}, Lwf/p1;->k()V

    return-void

    :pswitch_10
    sget-boolean v0, Lwm/a0;->B2:Z

    check-cast v14, Lwm/a0;

    check-cast v13, Lf9/e;

    invoke-virtual {v14, v13}, Lwm/a0;->f4(Lf9/e;)V

    return-void

    :pswitch_11
    check-cast v14, Lwm/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v13, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, v14, Lwm/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0275

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v9

    sub-int/2addr v5, v6

    div-int/lit8 v6, v3, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/16 v7, 0x64

    if-ge v5, v7, :cond_22

    if-ne v6, v9, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070edb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_12

    :cond_21
    move v5, v7

    :cond_22
    :goto_12
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int v8, v5, v3

    if-le v8, v6, :cond_23

    sub-int/2addr v8, v6

    sub-int/2addr v5, v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v8}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    :cond_23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setX(F)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "run:anchorTop = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Landroid/graphics/Rect;->top:I

    const-string v8, "msg"

    const-string v9, "ImageChooserMenu"

    invoke-static {v5, v6, v8, v9}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v5, v6}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v0, v5

    add-int v5, v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "show:displayTop = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " displayBottom = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-le v5, v7, :cond_24

    sub-int v6, v5, v7

    sub-int/2addr v0, v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v6, v13}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v0, v6

    :cond_24
    const-string/jumbo v6, "show: displayTop = "

    const-string v13, " windowHeight = "

    invoke-static {v0, v6, v5, v10, v13}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " height = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x32

    if-ge v0, v5, :cond_25

    move v0, v5

    :cond_25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v8, v14, Lwm/l;->e:Ljava/lang/Object;

    check-cast v8, Lwm/k;

    new-array v9, v11, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v12

    invoke-virtual {v7, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const v0, 0x7f0a0992

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_27

    invoke-static {}, Lt6/s5;->v()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v2, v4

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_13

    :cond_26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    int-to-float v3, v3

    add-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v5, v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v2, v4

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_27
    :goto_13
    return-void

    :pswitch_12
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v14, Lxj/b;

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v14, Lwj/s;->R:Ldk/d;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Ldk/d;->n:Z

    if-ne v0, v11, :cond_28

    goto :goto_14

    :cond_28
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v14, v13}, Lwj/s;->P1(Ljava/lang/String;)V

    :cond_29
    :goto_14
    return-void

    :pswitch_13
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v13, Lvj/ec;

    iget-object v0, v13, Lvj/ec;->a:Ljava/lang/String;

    const-string v1, "handleNewIntent.post: opening search mode, query=\'"

    invoke-static {v1, v0, v3, v2}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lvj/ec;->a:Ljava/lang/String;

    check-cast v14, Lwj/s;

    invoke-virtual {v14, v0}, Lwj/s;->P1(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_2a

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_15

    :cond_2a
    move-object v0, v10

    :goto_15
    if-eqz v0, :cond_2b

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->H0:Ljava/lang/String;

    :cond_2b
    return-void

    :pswitch_14
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v14, Lwj/s;

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/u0;

    check-cast v13, Landroid/content/Intent;

    invoke-direct {v1, v14, v13, v10}, Lwj/u0;-><init>(Lwj/s;Landroid/content/Intent;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v8}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_15
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v14, Lwj/s;

    invoke-virtual {v14}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2c

    goto/16 :goto_20

    :cond_2c
    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    new-instance v6, Lwj/g;

    invoke-direct {v6, v14, v12}, Lwj/g;-><init>(Lwj/s;I)V

    iget-object v0, v0, Lvj/g4;->U:Lkotlinx/coroutines/flow/d;

    invoke-static {v14, v0, v6}, Ln8/a;->a(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;)V

    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    new-instance v6, Lwj/g;

    invoke-direct {v6, v14, v11}, Lwj/g;-><init>(Lwj/s;I)V

    iget-object v0, v0, Lvj/g4;->Y:Lkotlinx/coroutines/flow/d;

    invoke-static {v14, v0, v6}, Ln8/a;->a(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;)V

    check-cast v13, Landroid/view/View;

    const v0, 0x7f0a0604

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/micloudview/MiCloudStateView;

    iput-object v0, v14, Lwj/s;->h0:Lmiuix/micloudview/MiCloudStateView;

    const v0, 0x7f0a068d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a0a2c

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v6, 0x7f0a06ae

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    instance-of v6, v0, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v6, :cond_2d

    move-object v6, v0

    check-cast v6, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_16

    :cond_2d
    move-object v6, v10

    :goto_16
    if-eqz v6, :cond_2e

    new-instance v7, Lwj/d;

    const/16 v13, 0x9

    invoke-direct {v7, v14, v13}, Lwj/d;-><init>(Lwj/s;I)V

    invoke-virtual {v6, v7}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewEndIconClickListener(Lcz/s;)V

    :cond_2e
    iget-object v6, v14, Lwj/s;->h0:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v6, :cond_32

    invoke-virtual {v14}, Lwj/s;->s1()Lhl/d;

    move-result-object v7

    invoke-virtual {v14}, Lwj/s;->b1()Lhl/a;

    move-result-object v13

    new-instance v15, Lac/r0;

    const/16 v4, 0x15

    invoke-direct {v15, v13, v4}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    iget-object v4, v7, Lhl/d;->a:Lzk/e;

    invoke-virtual {v6, v4}, Lmiuix/micloudview/MiCloudStateView;->setSyncInfoProvider(Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;)V

    invoke-virtual {v6, v15}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    invoke-virtual {v6, v11}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    iget-object v4, v14, Lwj/s;->j:Lij/d4;

    if-eqz v4, :cond_31

    invoke-virtual {v14}, Lwj/s;->b1()Lhl/a;

    move-result-object v5

    iget-object v5, v5, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    invoke-virtual {v4, v5}, Lij/d4;->b(Lkotlinx/coroutines/flow/x0;)V

    if-eqz v19, :cond_32

    if-eqz v0, :cond_32

    if-eqz v18, :cond_32

    new-instance v15, Lvj/kc;

    iget-object v4, v14, Lwj/s;->h:Lhl/c;

    if-eqz v4, :cond_30

    invoke-virtual {v14}, Lwj/s;->h1()Lih/c;

    move-result-object v5

    invoke-virtual {v5}, Lih/c;->c()Z

    move-result v21

    new-instance v5, Lwj/c;

    invoke-direct {v5, v14, v12}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v7, Lwj/c;

    invoke-direct {v7, v14, v11}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v13, Lwj/c;

    invoke-direct {v13, v14, v9}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v9, Lwj/c;

    invoke-direct {v9, v14, v8}, Lwj/c;-><init>(Lwj/s;I)V

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v24, v13

    invoke-direct/range {v15 .. v25}, Lvj/kc;-><init>(Lmiuix/micloudview/MiCloudStateView;Landroid/view/View;Landroid/view/View;Lmiuix/nestedheader/widget/NestedHeaderLayout;Lhl/c;ZLgv/a;Lgv/a;Lgv/a;Lgv/a;)V

    iput-object v15, v14, Lwj/s;->i0:Lvj/kc;

    iget-boolean v0, v14, Lwj/s;->X1:Z

    if-eqz v0, :cond_2f

    iput-boolean v11, v15, Lvj/kc;->l:Z

    :cond_2f
    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->r:Lfj/h1;

    invoke-virtual {v15, v0}, Lvj/kc;->h(Lfj/h1;)V

    goto :goto_17

    :cond_30
    const-string/jumbo v0, "visibilityHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_31
    const-string/jumbo v0, "unifiedStatusBarStateUseCase"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_32
    :goto_17
    invoke-virtual {v14}, Lwj/s;->M0()V

    invoke-virtual {v14}, Lwj/s;->b2()V

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v4, :cond_33

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_18

    :cond_33
    move-object v0, v10

    :goto_18
    if-nez v0, :cond_34

    goto :goto_1b

    :cond_34
    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->O:[J

    if-nez v4, :cond_35

    goto :goto_1b

    :cond_35
    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->O:[J

    invoke-static {v4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "restoreFolderSidebarIfNeeded: restoring sidebar with selectedIds="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lwj/s;->t1()Lvj/g4;

    move-result-object v5

    iget-object v5, v5, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v5, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/o3;

    iget-object v5, v5, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_19
    move-wide/from16 v17, v5

    goto :goto_1a

    :cond_36
    const-wide/16 v5, -0x63

    goto :goto_19

    :goto_1a
    new-instance v5, Lwj/f;

    invoke-direct {v5, v14, v12}, Lwj/f;-><init>(Lwj/s;I)V

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v21}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->show(Landroidx/fragment/app/FragmentManager;JLgv/p;Z[J)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    :goto_1b
    invoke-virtual {v14}, Lwj/s;->c2()V

    iget-object v0, v14, Lwj/s;->r:Lzr/b;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "get(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbi/t;

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v6, Lbi/r;

    invoke-direct {v6, v0, v10}, Lbi/r;-><init>(Lbi/t;Lwu/e;)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v10, v6, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v4, v14, Lwj/s;->C:Llk/k3;

    if-eqz v4, :cond_40

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v6, Llk/i3;

    invoke-direct {v6, v4, v10}, Llk/i3;-><init>(Llk/k3;Lwu/e;)V

    invoke-static {v1, v5, v10, v6, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v14}, Lwj/s;->m1()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_37

    sget v1, Lxh/n;->label_search:I

    invoke-virtual {v14, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    if-eqz v0, :cond_38

    invoke-virtual {v14}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f060d27

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_39

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1c

    :cond_39
    move-object v0, v10

    :goto_1c
    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->H0:Ljava/lang/String;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->H0:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "onViewCreated.post: consuming pending search query=\'"

    invoke-static {v0, v1, v3, v2}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lwj/s;->P1(Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_3b

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1d

    :cond_3b
    move-object v0, v10

    :goto_1d
    if-eqz v0, :cond_3d

    iget-wide v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->J0:J

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->J0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3c

    goto :goto_1e

    :cond_3c
    move-object v0, v10

    :goto_1e
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "onViewCreated.post: consuming pending legacy note id="

    invoke-static {v0, v1, v3, v2}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Lwj/s;->k2(J)V

    :cond_3d
    invoke-virtual {v14}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_3e

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1f

    :cond_3e
    move-object v0, v10

    :goto_1f
    if-eqz v0, :cond_3f

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->I0:Ljava/lang/String;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->I0:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "onViewCreated.pendingNewNote"

    invoke-virtual {v14, v0}, Lwj/s;->Q1(Ljava/lang/String;)V

    :cond_3f
    :goto_20
    return-void

    :cond_40
    const-string v0, "importProcessingRecovery"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_41
    const-string v0, "pendingRecordingRecoveryInitializerLazy"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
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
