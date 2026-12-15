.class public Lye/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lep/i;


# direct methods
.method public static isInternational()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public canCreateMindNote()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "canCreateMindNote: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public doPaste()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "doPaste: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBaseUri()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "content://com.miui.notes/"

    return-object p0
.end method

.method public getContentLength()J
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "getContentLength: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDeviceFlag()I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getLocaleInfo()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "getLocaleInfo"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "locale"

    const-string/jumbo v2, "zh"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "countryCode"

    const-string v2, "cn"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isRtl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "getLocaleInfo error: "

    invoke-static {v1, v2, p0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNumberAndStringFromResource(ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lep/i;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getStaticInfos()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isNoteCreated"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getStaticInfos error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiEditorScriptInterface"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public getStringFromResource(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lep/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getViewMode()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "panel"

    return-object p0
.end method

.method public hidePopMenu()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "hidePopMenu"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isDarkMode()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->n()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNoteCreated()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public notifyRefreshComplete()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "notifyRefreshComplete"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->notifyRefreshComplete()V

    :cond_0
    return-void
.end method

.method public notifySetNewContent()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "notifySetNewContent"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->notifySetNewContent()V

    :cond_0
    return-void
.end method

.method public onAnnotateImageInDocEnd()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "onAnnotateImageInDocEnd"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateImageInDocStart()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "onAnnotateImageInDocStart"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChangeToMindMap()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "onChangeToMindMap"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onContentOverLength(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onContentOverLength: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCorrectNumChanged(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCorrectNumChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorScriptInterface"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lep/i;->onCorrectNumChanged(I)V

    :cond_0
    return-void
.end method

.method public onDisableScroll(Z)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onDisableScroll: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEmbedElementClicked(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onEmbedElementClicked"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFlowDone()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "onFlowDone"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->onFlowDone()V

    :cond_0
    return-void
.end method

.method public onImageAnnotationOverLength()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "onImageAnnotationOverLength: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPagePrepared()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "onPagePrepared"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->onPagePrepared()V

    :cond_0
    return-void
.end method

.method public onPlayAudioStateChanged(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onPlayAudioStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPopMenuHide()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "onPopMenuHide"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRichTextPanelStateChanged(ZZ)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onRichTextPanelStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveData(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "onSaveData"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lep/i;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSelectedDataCallback(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onSelectedDataCallback: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShareImage([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onShareImage: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartDragElement(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onStartDragElement: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "onStateChanged: "

    const-string v0, "AiEditorScriptInterface"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextCountChanged(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public onTextStyleChanged(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onTextStyleChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onTitleChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUndoRedoStateChanged(ZZ)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onUndoRedoStateChanged"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "onUpdateViewState: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public panelNeedTaller()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "AiEditorScriptInterface"

    const-string v1, "panelNeedTaller"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lye/c;->a:Lep/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lep/i;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public performHaptic(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "performHaptic: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preserveAiStatements()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string v0, "preserveAiStatements"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lhz/a;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string p1, "saveLog"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showMarkdown()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public showTitle()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public trackEvent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "AiEditorScriptInterface"

    const-string/jumbo p1, "trackEvent: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
