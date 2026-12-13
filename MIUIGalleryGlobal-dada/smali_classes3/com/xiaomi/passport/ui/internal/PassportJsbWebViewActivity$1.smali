.class public Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity$1;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "PassportJsbWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;->collectJsbMethods(Lcom/xiaomi/passport/jsb/PassportJsbWebViewPageConfig;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity$1;->this$0:Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;

    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 410
    const-string p0, "notifyWebLoadFinish"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lorg/json/JSONObject;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    .line 404
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity$1;->this$0:Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;

    invoke-static {p1}, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;->access$000(Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;)Lcom/xiaomi/passport/webview/PassportJsbWebView;

    move-result-object p2

    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity$1;->this$0:Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;

    invoke-static {p0}, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;->access$000(Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;)Lcom/xiaomi/passport/webview/PassportJsbWebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;->onLoadMainFrameFinish(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    .line 405
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V

    return-object p0
.end method
