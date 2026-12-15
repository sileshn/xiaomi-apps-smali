.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;
.super Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

.field final synthetic val$isLoadImageFileParse:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iput-boolean p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->val$isLoadImageFileParse:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "load finish;--isError:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->k(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "FileParsePreviewActivity"

    const-string v1, "loadFileParse"

    invoke-static {p2, v0, v1, p1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->k(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-boolean p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->val$isLoadImageFileParse:Z

    invoke-static {p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->q(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    new-instance p2, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v0, 0x138e

    const-string v1, "webview onReceivedError by onPageFinished"

    invoke-direct {p2, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showLoadingView()V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderStartTime:J

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->m(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError: load fail -request.getUrl()\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileParsePreviewActivity"

    const-string p3, "loadFileParse"

    const/4 v0, 0x3

    invoke-static {v0, p2, p3, p1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->m(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    new-instance p2, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 p3, 0x138e

    const-string v0, "webview onReceivedError by onReceivedError"

    invoke-direct {p2, p3, v0}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    return-void
.end method
