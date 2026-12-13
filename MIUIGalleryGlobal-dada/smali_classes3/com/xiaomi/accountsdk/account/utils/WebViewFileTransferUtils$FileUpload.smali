.class public Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;
.super Ljava/lang/Object;
.source "WebViewFileTransferUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileUpload"
.end annotation


# instance fields
.field public final fileChooserRequestCode:I

.field public valueCallback:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput p1, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->fileChooserRequestCode:I

    return-void
.end method


# virtual methods
.method public handleActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 171
    iget v0, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->fileChooserRequestCode:I

    if-ne p1, v0, :cond_3

    .line 172
    iget-object p1, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->valueCallback:Landroid/webkit/ValueCallback;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 177
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_2

    .line 180
    iget-object p2, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->valueCallback:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 181
    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->valueCallback:Landroid/webkit/ValueCallback;

    return-void

    .line 185
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upload file onActivityResult after parser url: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "WebViewFileTransferUtil"

    invoke-static {v0, p3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object p3, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->valueCallback:Landroid/webkit/ValueCallback;

    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p3, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 191
    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;->valueCallback:Landroid/webkit/ValueCallback;

    :cond_3
    return-void
.end method

.method public setupUploadWebChromeClient(Landroid/webkit/WebView;Landroid/app/Activity;)V
    .locals 2

    .line 151
    new-instance v0, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$UploadWebChromeClient;

    new-instance v1, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload$1;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload$1;-><init>(Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileUpload;Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$UploadWebChromeClient;-><init>(Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils$FileChooserCallback;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 167
    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/utils/WebViewFileTransferUtils;->access$000(Landroid/webkit/WebView;)V

    return-void
.end method
