.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodGetSystemInfo;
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

    const-string p0, "getSystemInfo"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    const-string p0, "miui.os.Build"

    const-string p2, "get"

    const-string v0, "android.os.SystemProperties"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    :try_start_0
    const-string v2, "isRooted"

    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/CheckRoot;->isDeviceRooted()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lg6/b;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "isVirtualMachine"

    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/CheckVirtual;->isRunInVirtual()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lg6/b;->u(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lcom/xiaomi/verificationsdk/internal/UnknownValueException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v2, "locale"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "romBuildModel"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "romBuildDevice"

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "romAndroidVersionName"

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "romAndroidSDKCode"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v3, v2}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v2, "romVersionName"

    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v2, 0x0

    :try_start_3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "romMIUIIsInternational"

    const-string v5, "IS_INTERNATIONAL_BUILD"

    invoke-static {v3, v5}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "romMIUIIsTablet"

    const-string v5, "IS_TABLET"

    invoke-static {v3, v5}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "romMIUIRegion"

    const-string v4, "getRegion"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    const-string p0, "ro.mi.os.version.incremental"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "romOSIncremental"

    invoke-virtual {v1, p0, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p0, "ro.mi.os.version.code"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "romOSVersionCode"

    invoke-virtual {v1, p0, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p0, "ro.mi.os.version.name"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "romOSVersionName"

    invoke-virtual {v1, p0, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string p0, "ro.miui.ui.version.name"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/xiaomi/account/privacy_data/lib/ReflectionCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string p2, "romMIUIVersionName"

    invoke-virtual {v1, p0, p2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string p0, "inMIUIProvisionStep"

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "device_provisioned"

    invoke-static {p1, p2, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    move v2, p2

    :cond_4
    invoke-virtual {v1, p0, v2}, Lg6/b;->u(Ljava/lang/String;Z)V

    const-string p0, "userSpaceId"

    invoke-static {}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->getUserHandleId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    invoke-direct {p0, v1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Lg6/b;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p0

    :catch_2
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const/16 p1, 0x69

    const-string p2, "should never happen"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
