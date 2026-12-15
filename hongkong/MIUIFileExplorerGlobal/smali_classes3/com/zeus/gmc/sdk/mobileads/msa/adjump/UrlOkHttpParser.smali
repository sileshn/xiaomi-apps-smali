.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlOkHttpParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_REDIRECTS_CNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "UrlOkHttpParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRedirectUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;
    .locals 6

    const-string p2, "UrlOkHttpParser"

    new-instance v0, Lokhttp3/f0;

    invoke-direct {v0}, Lokhttp3/f0;-><init>()V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Put jumpDetail exception"

    invoke-static {p2, v4, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x8

    if-ge v2, v4, :cond_2

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "http"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Lokhttp3/h0;

    invoke-direct {v2}, Lokhttp3/h0;-><init>()V

    invoke-virtual {v2, p1}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlOkHttpParser;->replaceUA(Landroid/content/Context;Lokhttp3/h0;)Lokhttp3/h0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object v2

    iget v4, v2, Lokhttp3/o0;->e:I

    const/16 v5, 0x133

    if-eq v4, v5, :cond_1

    const/16 v5, 0x134

    if-eq v4, v5, :cond_1

    packed-switch v4, :pswitch_data_0

    iget-object p0, v2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object p0, p0, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object p0, p0, Lokhttp3/y;->j:Ljava/lang/String;

    return-object p0

    :cond_1
    :pswitch_0
    const-string v4, "Location"

    invoke-static {v4, v2}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/internal/connection/h;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v2

    move v2, v3

    goto :goto_0

    :goto_1
    const-string p1, "getRedirect e : "

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static replaceUA(Landroid/content/Context;Lokhttp3/h0;)Lokhttp3/h0;
    .locals 2

    iget-object v0, p1, Lokhttp3/h0;->c:La6/c;

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1}, La6/c;->g(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UserAgentUtils;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
