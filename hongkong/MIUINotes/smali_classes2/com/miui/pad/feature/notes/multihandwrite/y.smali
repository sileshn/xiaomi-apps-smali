.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;ZZLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->b:Z

    iput-boolean p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->c:Z

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lld/b;ZLjava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->b:Z

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLll/e1;ZLcom/miui/notes/speech/b;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->b:Z

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->c:Z

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->e:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->c:Z

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->b:Z

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "prepareForDismiss: \u6e05\u9664\u540e\u53f0\u515c\u5e95\u4fdd\u5b58, path="

    check-cast v4, Lll/e1;

    check-cast v2, Lcom/miui/notes/speech/b;

    const-string v6, ", isCancelled="

    const-string v7, ", shouldEmergency="

    const-string/jumbo v8, "\u540e\u53f0\u7ebf\u7a0b\uff1a\u8bed\u97f3/\u5f55\u97f3\u6e05\u7406\u5b8c\u6210, shouldDelete="

    const-string v9, "VoiceRecordBottomSheetManager"

    if-eqz v5, :cond_0

    :try_start_0
    iget-object p0, v4, Lll/e1;->e:Lbi/y0;

    invoke-virtual {p0}, Lbi/y0;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_3

    iget-object v10, v4, Lll/e1;->e:Lbi/y0;

    const/16 v11, 0xb

    invoke-static {v10, v1, v11}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v1, Lbi/z0;->a:Ljava/lang/String;

    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v4, Lll/e1;->B:Landroid/os/Handler;

    if-eqz v10, :cond_2

    :try_start_2
    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/xiaomi/ai/capability/online/a;

    const/16 v10, 0x1c

    invoke-direct {v0, v10, v4, v1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v1, Lll/r;

    invoke-direct {v1, v0, v4}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/miui/notes/speech/b;->d()V

    iget-object p0, v2, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v0, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-boolean p0, Lhz/a;->a:Z

    invoke-static {p0}, Lqi/q;->a(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    sget-object p0, Ltl/e;->a:Ltl/e;

    invoke-virtual {v2, p0}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-boolean p0, v4, Lll/e1;->b1:Z

    invoke-static {v8, v5, v7, v3, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v9, p0}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    goto :goto_3

    :goto_2
    :try_start_3
    const-string v0, "prepareForDismiss: \u540e\u53f0\u6e05\u7406\u5f02\u5e38\uff0c\u515c\u5e95\u53d6\u6d88 Service"

    invoke-static {v9, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v4, Lll/e1;->B:Landroid/os/Handler;

    new-instance v0, Lll/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v4}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    sget-boolean v0, Lhz/a;->a:Z

    invoke-static {v0}, Lqi/q;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    sget-object v0, Ltl/e;->a:Ltl/e;

    invoke-virtual {v2, v0}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-boolean v0, v4, Lll/e1;->b1:Z

    invoke-static {v8, v5, v7, v3, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v0}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    throw p0

    :pswitch_0
    check-cast v4, Lld/b;

    iget-object p0, v4, Lld/b;->g:Lfd/c;

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v5, v3}, Lfd/c;->c(Ljava/lang/String;ZZ)V

    :goto_5
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_c

    :cond_5
    if-eqz v5, :cond_6

    sget p0, Lwd/p;->import_document_size_exceeded:I

    sget-object v5, Lsf/a;->b:Lsf/a;

    invoke-virtual {v4, p0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1(ILsf/a;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    :cond_7
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "documentPickerLauncher: \u63d2\u5165\u6587\u6863 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CreationEditFragment"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    if-eqz v3, :cond_8

    iget-object v3, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v6, v5, Lvc/o;->d0:Lrc/g;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget v7, v6, Lrc/a;->o:I

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    sget-boolean v3, Lt20/c;->G:Z

    if-eqz v3, :cond_b

    sput-boolean v1, Lt20/c;->G:Z

    :cond_b
    invoke-static {v6}, Lfb/c;->c(Lrc/g;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v6}, Lrc/g;->U()Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_b

    :cond_c
    iget v8, v3, Landroid/graphics/RectF;->left:F

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    iget v10, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v9

    invoke-virtual {v6, v8, v10}, Lrc/g;->G0(FF)V

    iget-object v8, v6, Lrc/a;->l:Lvc/o;

    if-eqz v8, :cond_13

    iget-object v9, v8, Lvc/o;->f:Laq/f;

    invoke-virtual {v9}, Laq/f;->s()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->l:Lz40/c;

    invoke-virtual {v9, v1}, Lz40/c;->b(Z)V

    invoke-virtual {v8}, Lvc/o;->getMode()Lq50/g;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v8, v3}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Lvc/o;->getMode()Lq50/g;

    move-result-object v9

    iget-object v9, v9, Lq50/g;->k:Lq50/j;

    invoke-virtual {v9}, Lq50/j;->g()V

    invoke-virtual {v8}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->B:Le30/b;

    iget-object v9, v9, Le30/b;->b:Lh30/d;

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->B:Le30/b;

    iget-object v9, v9, Le30/b;->b:Lh30/d;

    iget-object v9, v9, Lh30/d;->D:Ln30/k1;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v1, v1}, Ln30/k1;->l(Lvj/yb;ZI)V

    :cond_d
    iget-object v9, v8, Lvc/o;->c:Lq50/e;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Lvc/o;->Z()V

    :cond_e
    invoke-virtual {v8}, Lvc/o;->getMode()Lq50/g;

    move-result-object v8

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Lq50/g;->c()V

    iget-object v9, v8, Lq50/g;->c:Lt50/c;

    if-eqz v9, :cond_12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    :goto_7
    move-object v12, v3

    goto :goto_8

    :cond_10
    const-string v10, "^\\d{10,13}_"

    const-string v11, ""

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    invoke-static {v2}, Lw50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v9, Lt50/c;->e:Ljava/lang/Object;

    check-cast v3, Lp50/b;

    iget-object v3, v3, Lp50/b;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lt6/s5;->E(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    move-object v11, v2

    goto :goto_9

    :cond_11
    move-object v11, v3

    :goto_9
    const/16 v10, 0xd

    invoke-virtual/range {v9 .. v14}, Lt50/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    :goto_a
    iget-object v2, v8, Lq50/g;->u:Lq50/d;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lq50/d;->n()V

    :cond_12
    invoke-virtual {v6}, Lrc/g;->C0()V

    :cond_13
    :goto_b
    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->C:Ln30/y0;

    iput-boolean v0, v2, Li30/a;->f:Z

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    sget-object v3, Lh30/c;->a:Lh30/c;

    invoke-virtual {v2, v3}, Lh30/d;->t(Lh30/c;)V

    iget v2, v6, Lrc/a;->o:I

    if-eq v2, v7, :cond_8

    invoke-virtual {v6}, Lrc/g;->K()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    if-nez v3, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    invoke-virtual {v5}, Lvc/o;->getVisHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, v2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_16

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v8, v5

    if-gtz v8, :cond_16

    goto/16 :goto_6

    :cond_16
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    div-float/2addr v5, v2

    sub-float/2addr v6, v5

    iget-object v2, v3, Lh30/d;->j:Li30/i;

    invoke-virtual {v2, v7, v6}, Li30/i;->A(FF)V

    goto/16 :goto_6

    :cond_17
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
