.class public final synthetic Lse/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse/q;


# direct methods
.method public synthetic constructor <init>(Lse/q;I)V
    .locals 0

    iput p2, p0, Lse/p;->a:I

    iput-object p1, p0, Lse/p;->b:Lse/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lse/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lse/p;->b:Lse/q;

    invoke-virtual {p0}, Lse/q;->T()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lse/q;->Z(I)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Lse/p;->b:Lse/q;

    iput-boolean v0, p0, Lze/a0;->j2:Z

    return-void

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "note finishListen, data empty: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lse/p;->b:Lse/q;

    iget-object v1, p0, Lze/a0;->R0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRequestState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lze/a0;->r2:I

    invoke-static {v1}, Landroidx/fragment/app/c1;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteAiFloatingWindow"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lze/a0;->r2:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lze/a0;->S0:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    iget-boolean v2, p0, Lze/a0;->g2:Z

    check-cast v0, Lwf/l;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lwf/l;->g3(Ljava/lang/String;ZZ)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lze/a0;->R0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze/a0;->C1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lse/q;->I2:Lse/o;

    check-cast v1, Lwf/l;

    iget-object v2, v1, Lwf/l;->K1:Lnc/l;

    if-eqz v2, :cond_3

    const-string v3, "WebRichEditor"

    const-string v4, "finishFlow"

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "javascript:finishFlow(false,"

    const-string v4, ")"

    const/4 v5, 0x0

    invoke-static {v2, v0, v4, v3, v5}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_2
    iget-object v0, v1, Lwf/l;->T1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Lwf/l;->K1:Lnc/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lnc/l;->w(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lze/a0;->i2:Z

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lse/p;->b:Lse/q;

    iget v0, p0, Lze/a0;->r2:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lse/q;->Z(I)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lze/a0;->j2:Z

    iget-object v1, p0, Lse/q;->X2:Lse/d;

    if-eqz v1, :cond_8

    iget-boolean v2, p0, Lze/a0;->h2:Z

    if-eqz v2, :cond_6

    iget p0, p0, Lze/a0;->q2:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_1

    :cond_6
    move p0, v0

    :goto_1
    iget-object v1, v1, Lse/d;->b:Ljava/lang/Object;

    check-cast v1, Lwf/l;

    if-eqz p0, :cond_7

    iput-boolean v0, v1, Lwf/l;->j2:Z

    :cond_7
    iget-boolean p0, v1, Lwf/l;->j2:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNotifyRefreshComplete mNotSaveData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseHybridNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "note flowDown, stopGenerating: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lse/p;->b:Lse/q;

    iget-boolean v1, p0, Lze/a0;->i1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteAiFloatingWindow"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lze/a0;->j2:Z

    iget-object v0, p0, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v1, Lse/p;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lse/p;-><init>(Lse/q;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, Lze/a0;->i1:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_9

    check-cast v0, Lwf/l;

    iget-object v0, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_9

    const-string v1, "WebRichEditor"

    const-string v2, "beforeRefreshNewContent"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_9

    const-string v1, "javascript:beforeRefreshNewContent()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lze/a0;->i1:Z

    return-void

    :pswitch_4
    const/4 v0, 0x0

    iget-object p0, p0, Lse/p;->b:Lse/q;

    iput-boolean v0, p0, Lze/a0;->i1:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
