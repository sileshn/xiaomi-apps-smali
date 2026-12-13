.class public abstract Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.super Ljava/lang/Object;
.source "PassportJsbMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;
    }
.end annotation


# static fields
.field public static final ALLOWED_DOMAINS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->ALLOWED_DOMAINS:Ljava/util/Set;

    .line 27
    const-string v1, ".mi.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    const-string v1, ".xiaomi.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    const-string v1, ".xiaomi.net"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    const-string v1, ".xiaomiev.com"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAllowedDomains(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    sget-object v0, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->ALLOWED_DOMAINS:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static checkUrlDomainPermission(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 66
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 68
    :cond_1
    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "PassportJsbMethod"

    const/16 v4, 0x69

    if-nez v0, :cond_4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/Debuggable;->is(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 71
    const-string p0, "http"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 72
    const-string p0, "allow http when debuggable"

    invoke-static {v3, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 74
    :cond_2
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const-string v0, "not allow non-http(s) when debuggable"

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 77
    :cond_3
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    const-string v0, "only allow https when not debuggable"

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 81
    :cond_4
    :goto_1
    sget-object p0, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->ALLOWED_DOMAINS:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "allowed domain: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 88
    :cond_6
    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not xiaomi domain, forbid targetHost: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 223
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 225
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 227
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_2

    .line 228
    check-cast v2, Lorg/json/JSONArray;

    .line 229
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 230
    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    .line 232
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 235
    :cond_1
    invoke-interface {p2, p0, v1, v4}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;->fill(Landroid/os/Bundle;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 237
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, p0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;->fill(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static jsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 4

    .line 97
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 102
    :cond_0
    const-string v1, "integer"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$1;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 119
    const-string v1, "long"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$2;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$2;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 137
    const-string v1, "float"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$3;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 155
    const-string v1, "double"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$4;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 173
    const-string v1, "boolean"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$5;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$5;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 191
    const-string/jumbo v1, "string"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/jsb/PassportJsbMethod$6;

    invoke-direct {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod$6;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->fill(Landroid/os/Bundle;Lorg/json/JSONObject;Lcom/xiaomi/passport/jsb/PassportJsbMethod$BundleDataFiller;)V

    .line 203
    const-string v1, "bundle"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 205
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 207
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {v3}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->jsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public getParamsStringFieldOrThrow(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    .line 54
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "missing field: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x68

    invoke-direct {p1, v0, p2, p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lorg/json/JSONObject;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation
.end method

.method public release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 0

    .line 0
    return-void
.end method
