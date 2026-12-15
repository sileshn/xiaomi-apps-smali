.class public final synthetic Lse/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse/e;


# direct methods
.method public synthetic constructor <init>(Lse/e;I)V
    .locals 0

    iput p2, p0, Lse/b;->a:I

    iput-object p1, p0, Lse/b;->b:Lse/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lse/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lse/b;->b:Lse/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "refreshAuthTokenTask"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const-string v0, "FloatWindowManager"

    const-string v1, "refreshAuthToken ..AsyncTask..doInBackground"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgf/v;->a:Lgf/u;

    invoke-virtual {v0}, Lgf/u;->getAuthToken()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lse/e;->l:Landroid/os/Handler;

    new-instance v2, Lrc/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lse/b;->b:Lse/e;

    iget-object p0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiEditor"

    const-string v1, "beforeRefreshNewContent: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_0

    const-string v0, "javascript:beforeRefreshNewContent()"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lse/b;->b:Lse/e;

    iget v0, p0, Lse/e;->a:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lse/e;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lse/e;->s:Landroid/widget/TextView;

    iget p0, p0, Lse/e;->k:I

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    sget v1, Lwd/o;->corrected_title:I

    invoke-static {p0, v1}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lse/b;->b:Lse/e;

    const-string v0, "Notes:AiController"

    const-string v1, "notifySetNewContent: "

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n<hr />\n<text indent=\"1\"><s1-size>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->ai_result_warn:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</s1-size></text>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AiEditor"

    const-string v4, "setDataWithConfig"

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lw3/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/hybirdeditor/RichEditorWebView;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "javascript:setDataWithConfig("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    iget-object p0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refreshNewContent"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_4

    const-string v0, "javascript:refreshNewContent()"

    invoke-virtual {p0, v0, v5}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    return-void

    :pswitch_3
    const/4 v0, 0x1

    iget-object p0, p0, Lse/b;->b:Lse/e;

    invoke-virtual {p0, v0}, Lse/e;->g(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lse/b;->b:Lse/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/e;->S:Z

    iget-object v1, p0, Lse/e;->g:Lw3/a;

    iget-object v1, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/hybirdeditor/RichEditorWebView;

    const-string v2, "AiEditor"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/webkit/WebView;->getScale()F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getScale: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_5
    iget-object v1, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "clearDoc"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_6

    const-string v2, "javascript:clearDoc()"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    iget v1, p0, Lse/e;->a:I

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lse/e;->h()V

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lse/e;->d:Ljava/lang/String;

    iput-object v0, p0, Lse/e;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lse/e;->h()V

    :cond_8
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
