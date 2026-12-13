.class Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies;->invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable<",
        "Lg6/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->this$0:Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies;

    iput-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;

    iput-object p3, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->val$callbackId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lg6/b;)V
    .locals 3

    .line 2
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "result"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lg6/b;->u(Ljava/lang/String;Z)V

    .line 4
    const-string v1, "data"

    invoke-virtual {v0, p1, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->val$webView:Lcom/xiaomi/passport/webview/PassportJsbWebView;

    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->val$callbackId:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/xiaomi/passport/jsb/PassportFrontendMethodInvoker;->invokeCallback(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;Lg6/b;)V

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "never happen"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lg6/b;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodRequestAndSetLoginCookies$1;->run(Lg6/b;)V

    return-void
.end method
