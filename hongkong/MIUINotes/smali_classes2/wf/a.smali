.class public final synthetic Lwf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, Lwf/a;->a:I

    iput-object p2, p0, Lwf/a;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, ")"

    const-string/jumbo v1, "tag"

    const/4 v2, 0x1

    const-string v3, "msg"

    const-string v4, "WebRichEditor"

    const-string v5, "BaseHybridNoteEditFragment"

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lwf/a;->b:Lwf/l;

    iget p0, p0, Lwf/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "insert audio start"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_0

    const-string v0, "javascript:insertAudioStart()"

    invoke-virtual {p0, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const-string p0, ""

    sput-object p0, Lmg/j;->d:Ljava/lang/String;

    iget-object p0, v8, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0, v6}, Ldg/f;->t(Z)V

    iget-object p0, v8, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p0}, Lkm/d;->j()V

    return-void

    :pswitch_0
    const-string p0, "HybridEditNoteLoadTask/delayed clearAiTextWidgetIntentType"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lwf/l;->j3()V

    return-void

    :pswitch_1
    iget-object p0, v8, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->doPaste()Z

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, v8, Lwf/l;->E1:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "run init dialog: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmiuix/appcompat/app/p1;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object p0, v8, Lwf/l;->w2:Lmiuix/appcompat/app/p1;

    new-instance v0, Ldn/a;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v8, Lwf/l;->w2:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120397

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, v8, Lwf/l;->w2:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    :cond_3
    iget-object p0, v8, Lwf/l;->w2:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v6}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v8, Lwf/l;->x2:Ljava/lang/Long;

    iget-object p0, v8, Lwf/l;->w2:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_5
    return-void

    :pswitch_3
    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "note clearFlowStatus: "

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_6

    const-string v0, "javascript:clearFlowStatus()"

    invoke-virtual {p0, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, v8, Lwf/l;->p2:Landroid/view/View;

    if-eqz p0, :cond_7

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    const-string p0, "pref_allow_ai"

    invoke-static {p0, v6}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v8, Lwf/l;->p2:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, p0}, Lwf/l;->I3(Landroid/view/View;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_a

    iget-boolean v1, v8, Lwf/l;->F1:Z

    const-string v2, "setEnableEdit: "

    invoke-static {v2, v3, v4, v1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:setEnableEdit("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8
    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lwf/l;->F1:Z

    if-eqz v0, :cond_9

    iget-object v7, v8, Lwf/l;->N1:Lah/d;

    :cond_9
    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_a
    return-void

    :pswitch_6
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v8, p0, v2}, Lwf/l;->W2(Lqn/b;Z)V

    return-void

    :pswitch_7
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "showAiTextWindow-web register js bridge"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Lnc/f;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Lnc/f;-><init>(Ljava/lang/Object;I)V

    const-string v1, "javascript:getSelectionSavedData()"

    invoke-virtual {p0, v1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_8
    iget-object p0, v8, Lwf/l;->E1:Ljava/lang/String;

    iget-object v0, v8, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "createShareAnimRenderUri mRender: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v1, Lwf/t;

    invoke-direct {v1, v8, v7}, Lwf/t;-><init>(Lwf/l;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v7, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_9
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v8}, Lwf/l;->n3()V

    return-void

    :pswitch_a
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v8}, Lwf/l;->n3()V

    return-void

    :pswitch_b
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    :try_start_0
    const-string p0, "EditActivity/onPagePrepared-task-run"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->O1:Lmh/w;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmh/w;->p()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-boolean p0, Lt6/s5;->a:Z

    if-eqz p0, :cond_c

    :cond_b
    const-string p0, "onPagePrepared,setWorkingNoteFromRestore"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->O1:Lmh/w;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, p0, v6}, Lwf/l;->H2(Lmh/w;Z)V

    iput-object v7, v8, Lwf/l;->O1:Lmh/w;

    goto :goto_0

    :cond_c
    iget-object p0, v8, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v8, p0}, Lwf/o1;->C1(Landroid/content/Intent;)Z

    invoke-virtual {v8}, Lwf/l;->x3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_c
    iget-object p0, v8, Lwf/l;->P1:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifySetNewContent, mAiDoneData isEmpty:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->P1:Ljava/lang/String;

    if-eqz p0, :cond_11

    sget-object v1, Lwf/l;->e3:Lse/q;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lze/a0;->T0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v8, Lwf/l;->T1:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, v8, Lwf/l;->P1:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v8, Lwf/l;->K1:Lnc/l;

    if-eqz v2, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v1, v7, v3}, Lnc/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lnc/l;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object p0, v8, Lwf/l;->P1:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v8, Lwf/l;->T1:Ljava/lang/String;

    iget-object v2, v8, Lwf/l;->K1:Lnc/l;

    if-eqz v2, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v1, v7, v3}, Lnc/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    :goto_1
    iget-object p0, v8, Lwf/l;->Q1:Ljava/lang/String;

    const-string v1, "refreshNewContent"

    if-nez p0, :cond_10

    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_11

    const-string v0, "javascript:refreshNewContent()"

    invoke-virtual {p0, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_10
    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v8, Lwf/l;->Q1:Ljava/lang/String;

    invoke-static {v4, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_11

    iget-object p0, p0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "javascript:refreshNewContent("

    invoke-static {v2, p0, v0, v1, v7}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_11
    :goto_2
    return-void

    :pswitch_d
    iget-object p0, v8, Lwf/l;->k2:Ljava/lang/String;

    iget-object v0, v8, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "onStopDone queuedUndo2BeforeSnapshot"

    invoke-static {v5, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "queuedUndo2BeforeSnapshot"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_12

    const-string v0, "javascript:queuedUndo2BeforeSnapshot()"

    invoke-virtual {p0, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_12
    iget-object p0, v8, Lwf/l;->S1:Ljava/lang/String;

    iput-object p0, v8, Lwf/l;->k2:Ljava/lang/String;

    :cond_13
    return-void

    :pswitch_e
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    const-wide/16 v0, 0xc8

    invoke-static {v6, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {v8}, Lwf/l;->h3()Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_3

    :cond_14
    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string/jumbo p0, "showAIRecorderRecording: "

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/UIKit;->openRecordUI(Landroid/content/Context;)V

    :cond_15
    :goto_3
    return-void

    :pswitch_f
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, v8, Lwf/o1;->X0:Lk/v;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_16

    iget-object p0, v8, Lwf/o1;->X0:Lk/v;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_16
    iput-object v7, v8, Lwf/o1;->X0:Lk/v;

    iget-object p0, v8, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->k()V

    :cond_17
    return-void

    :pswitch_10
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    sget-object p0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p0, 0x0

    if-nez p0, :cond_1a

    invoke-static {}, Lj9/o;->d()Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_4

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ISS-24540A delayChangeToMindNote called, stack="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_19

    invoke-interface {p0, v6}, Ldg/f;->t(Z)V

    :cond_19
    iget-object p0, v8, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwf/s0;

    invoke-direct {v0, v8, v2}, Lwf/s0;-><init>(Lwf/o1;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_1a
    :goto_4
    invoke-virtual {v8}, Lwf/o1;->a2()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
