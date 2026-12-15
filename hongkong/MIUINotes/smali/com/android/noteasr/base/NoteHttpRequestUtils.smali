.class public Lcom/android/noteasr/base/NoteHttpRequestUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AI_SID:Ljava/lang/String; = "hyperos_sec_common"

.field public static final HTTP_REQUEST_GET_METHOD:I = 0x1

.field public static final HTTP_REQUEST_POST_METHOD:I = 0x2

.field private static final RETRY_TIMES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"

.field public static URL_FOR_SUMMARY:Ljava/lang/String; = null

.field public static URL_FOR_SUMMARY_KEY_POINTS:Ljava/lang/String; = null

.field private static sBaseUrl:Ljava/lang/String; = null

.field private static volatile sUrlInitialized:Z = false


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ensureUrlsInitialized(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->sUrlInitialized:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->isGlobal()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteHttpRequestUtils;->initUrls(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private static getAuthToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {p0}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "authtoken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "NoteAsrFlow"

    const-string v1, "[HttpRequestUtils] get extToken error: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method public static httpRequest(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/android/noteasr/base/NoteHttpRequestUtils;->ensureUrlsInitialized(Landroid/content/Context;)V

    const/4 v0, 0x0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteHttpRequestUtils;->getAuthToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    invoke-static {v1}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v4

    invoke-static {p3, v3, p4, p5, v4}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    invoke-static {v1}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v4

    invoke-static {p3, v3, p4, p5, v4}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v4, "NoteAsrFlow"

    const-string v5, "[HttpRequestUtils] HttpRequest exception:"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "401"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lfq/g;->b()Lk4/c;

    move-result-object v3

    iget-object v3, v3, Lk4/c;->b:Ljava/lang/Object;

    check-cast v3, Lk4/d;

    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lk4/d;->z(Landroid/content/Context;)V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const-string v5, "com.xiaomi"

    invoke-virtual {v3, v5, v1}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    :cond_3
    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    :cond_4
    return-object v2

    :goto_2
    const-string p1, "[HttpRequestUtils] HttpRequest retry exception:"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public static initUrls(Landroid/content/Context;Z)V
    .locals 4

    invoke-static {p1}, Lcom/android/noteasr/base/NoteEnvironmentUtils;->getSystemEnvironment(Z)I

    move-result p1

    sget v0, Lcom/android/noteasr/R$string;->note_asr_url_test:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/noteasr/R$string;->note_asr_url_cn:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget v3, Lcom/android/noteasr/R$string;->note_asr_url_global:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p0, 0x1

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    sput-object v0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->sBaseUrl:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->sBaseUrl:Ljava/lang/String;

    const-string v1, "/api/aiRecord/summarizeText"

    invoke-static {p1, v0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/android/noteasr/base/NoteHttpRequestUtils;->URL_FOR_SUMMARY:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->sBaseUrl:Ljava/lang/String;

    const-string v1, "/api/aiRecord/summarizeKeyPoints"

    invoke-static {p1, v0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/android/noteasr/base/NoteHttpRequestUtils;->URL_FOR_SUMMARY_KEY_POINTS:Ljava/lang/String;

    sput-boolean p0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->sUrlInitialized:Z

    return-void
.end method
