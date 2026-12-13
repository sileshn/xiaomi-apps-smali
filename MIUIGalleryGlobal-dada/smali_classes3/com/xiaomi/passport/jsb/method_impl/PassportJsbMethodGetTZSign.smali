.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "PassportJsbMethodGetTZSign.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;
    }
.end annotation


# instance fields
.field public mTZSignTask:Lcom/xiaomi/passport/task/BgTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/passport/task/BgTask<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 80
    const-string p0, "getTZSign"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lorg/json/JSONObject;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 27
    const-string v1, "callbackId"

    invoke-virtual {p0, p2, v1}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    :try_start_0
    const-string/jumbo v2, "timeoutMs"

    const-wide/16 v3, 0x3a98

    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 31
    const-string/jumbo v4, "tzSignParts"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 34
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p2}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    .line 40
    :cond_1
    new-instance p2, Lcom/xiaomi/passport/task/BgTask;

    new-instance v5, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;

    invoke-direct {v5, v0, v4, v2, v3}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;-><init>(Landroid/content/Context;[Ljava/lang/String;J)V

    new-instance v0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$1;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$2;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    invoke-direct {p2, v5, v0, v2}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    .line 67
    invoke-virtual {p2}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    .line 68
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 71
    :goto_1
    new-instance p1, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const/16 p2, 0x68

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 0

    .line 85
    invoke-super {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V

    .line 86
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    :cond_0
    return-void
.end method
