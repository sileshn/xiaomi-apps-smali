.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetAppInfo;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getAppInfo"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "packageName"

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/PackageUtils;->isPkgExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lg6/b;

    invoke-direct {p2}, Lg6/b;-><init>()V

    :try_start_0
    const-string v0, "versionCode"

    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/PackageUtils;->getPkgVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0, v0}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p0, "result"

    const-string p1, "installed"

    invoke-virtual {p2, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    invoke-direct {p0, p2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Lg6/b;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should never happen"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const-string p2, "package "

    const-string v0, " not installed"

    invoke-static {p2, p0, v0}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x96

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
