.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JavaScriptInterface"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    return-void
.end method


# virtual methods
.method public getCadLayerInfo(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iput-object p1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->cadLayoutId:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    invoke-static {v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->p(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    return-void
.end method

.method public getCurrentLanguage()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureVersion()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x4

    return v0
.end method

.method public getFileParseFailText()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    const v1, 0x7f110208

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImages()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->j(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewImageAlt(II)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f110447

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isDarkMode()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/WebViewUtils;->isSystemNightMode(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isShowGestureLine()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isShowGestureLine()Z

    move-result v0

    return v0
.end method

.method public onRenderFileInfo(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public showFrontDelegatedClientToast(I)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getFrontDelegatedClientToastID(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showFrontDelegatedClientToast type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", resId: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FileParsePreviewActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void
.end method

.method public webOneTrack(Ljava/lang/String;)V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v1, p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "event"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x416acffb

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    const v3, -0x12f71c38

    if-eq v2, v3, :cond_2

    const v3, 0x5a5c588

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "click"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    const-string v2, "preview"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_3
    const-string v2, "loaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-wide v4, v4, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderStartTime:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-wide v4, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    sub-long v17, v2, v4

    iget-object v2, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v6, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-wide v7, v2, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    const-string v9, "\u6210\u529f"

    const-string v10, ""

    iget-wide v11, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadTime:J

    iget-wide v13, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertTime:J

    iget-wide v2, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderTime:J

    move-wide v15, v2

    invoke-static/range {v6 .. v18}, Lcom/android/fileexplorer/statistics/StatHelper;->onFileParsePreviewFile(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-wide v4, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    const-string v6, " \u5931\u8d25"

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v15}, Lcom/android/fileexplorer/statistics/StatHelper;->onFileParsePreviewFile(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v0, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/android/fileexplorer/statistics/StatHelper;->onWebViewClickToolBar(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_8
    :goto_2
    return-void

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "webOneTrack: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "FileParsePreviewActivity"

    invoke-static {v0, v2, v3}, Lcom/android/cloud/util/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
