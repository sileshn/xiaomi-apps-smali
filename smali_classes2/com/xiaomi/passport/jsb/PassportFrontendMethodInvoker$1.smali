.class Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker;->invokeCallback(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;Lg6/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$jsonParamsString:Ljava/lang/String;

.field final synthetic val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;

    iput-object p2, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$callbackId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$jsonParamsString:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;

    iget-object v1, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$callbackId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker$1;->val$jsonParamsString:Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker;->encodeJavascriptParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "javascript: invokePassportCallback(\'"

    const-string v3, "\', \'"

    const-string v4, "\');"

    invoke-static {v2, v1, v3, p0, v4}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
