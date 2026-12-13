.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetDeviceInfo;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "PassportJsbMethodGetDeviceInfo.java"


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

    .line 64
    const-string p0, "getDeviceInfo"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lorg/json/JSONObject;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 24
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :try_start_0
    const-string p2, "deviceId"

    invoke-static {}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getInstance()Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/hasheddeviceidlib/AccountDeviceIdManager;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :try_start_1
    const-string p2, "miui.os.Build"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 32
    const-string v0, "IS_TABLET"

    invoke-static {p2, v0}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "large"

    if-eqz p2, :cond_0

    .line 33
    :try_start_2
    const-string p0, "pad"

    goto :goto_1

    .line 36
    :cond_0
    const-string p2, "android.os.SystemProperties"

    const-string v1, "getInt"

    const-string v2, "persist.sys.muiltdisplay_type"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    const-string v1, "normal"

    if-eqz p2, :cond_2

    :try_start_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    .line 39
    const-string p2, "fold-phone"

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    move-object p0, p2

    goto :goto_1

    .line 44
    :cond_2
    const-string p0, "phone"

    move-object v0, v1

    .line 48
    :goto_1
    const-string p2, "miuiDeviceType"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string p0, "miuiScreenType"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    :catch_0
    :try_start_4
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    .line 56
    :catch_1
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const/16 p1, 0x69

    const-string/jumbo p2, "should never happen"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
