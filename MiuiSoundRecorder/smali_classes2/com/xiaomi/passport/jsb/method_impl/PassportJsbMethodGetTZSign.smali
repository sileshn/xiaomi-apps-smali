.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;
    }
.end annotation


# instance fields
.field private mTZSignTask:Lcom/xiaomi/passport/task/BgTask;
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

    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getTZSign"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "callbackId"

    invoke-virtual {p0, p2, v1}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, "timeoutMs"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p2, v2}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v2, 0x3a98

    :goto_0
    :try_start_2
    const-string v4, "tzSignParts"

    invoke-virtual {p2, v4}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v4, p2, Lg6/a;->a:Ljava/util/ArrayList;

    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {p2, v6}, Lg6/a;->a(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    :cond_1
    new-instance p2, Lcom/xiaomi/passport/task/BgTask;

    new-instance v4, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;

    invoke-direct {v4, v0, v5, v2, v3}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$TZSignBgRunnable;-><init>(Landroid/content/Context;[Ljava/lang/String;J)V

    new-instance v0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$1;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign$2;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    invoke-direct {p2, v4, v0, v2}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object p2, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    invoke-virtual {p2}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :goto_2
    new-instance p1, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const/16 p2, 0x68

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V

    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetTZSign;->mTZSignTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    :cond_0
    return-void
.end method
