.class public abstract Lcom/xiaomi/accountsdk/utils/AccountLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;,
        Lcom/xiaomi/accountsdk/utils/AccountLogger$HttpRequestLog;
    }
.end annotation


# static fields
.field private static final sAndroidBase64Logger:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

.field private static volatile sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/utils/AccountLogger$1;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger$1;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sAndroidBase64Logger:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    sput-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;)Lg6/b;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->maskPrivacyAsJSON(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->needMaskPrivacy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->encryptWithBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static encryptWithBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[empty]"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "PassportLog@A2^6C["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMaskedPrivacyData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[@L%d:H%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "[empty]"

    return-object p0
.end method

.method public static log(Lcom/xiaomi/accountsdk/utils/AccountLogger$HttpRequestLog;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    invoke-interface {v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;->log(Lcom/xiaomi/accountsdk/utils/AccountLogger$HttpRequestLog;)V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static maskPrivacy(Lg6/b;)Lg6/b;
    .locals 5

    .line 1
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lg6/b;->j()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v2}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    instance-of v4, v3, Lg6/b;

    if-eqz v4, :cond_0

    .line 6
    check-cast v3, Lg6/b;

    invoke-static {v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->maskPrivacy(Lg6/b;)Lg6/b;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    instance-of v4, v3, Lg6/a;

    if-eqz v4, :cond_2

    .line 8
    invoke-static {v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->needMaskPrivacy(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    const-string v4, "[privacy data length=%d]"

    check-cast v3, Lg6/a;

    .line 10
    iget-object v3, v3, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->needMaskPrivacy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    const-string v3, "[privacy data]"

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0, v2}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-object v0

    .line 16
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should never happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static maskPrivacy(Ljava/util/Map;)Lg6/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lg6/b;"
        }
    .end annotation

    .line 17
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    .line 18
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-static {v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->needMaskPrivacy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 20
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->getMaskedPrivacyData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0

    .line 22
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should never happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static maskPrivacyAsJSON(Ljava/lang/String;)Lg6/b;
    .locals 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "&&&START&&&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    :try_start_0
    const-string v2, "jsonObject"

    new-instance v3, Lg6/b;

    invoke-direct {v3, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->maskPrivacy(Lg6/b;)Lg6/b;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    :try_start_1
    new-instance v2, Lg6/c;

    invoke-direct {v2, p0}, Lg6/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lg6/c;->c()C

    move-result v4

    const/16 v5, 0x5b

    const/16 v6, 0x29

    const/16 v7, 0x5d

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    const/16 v5, 0x28

    if-ne v4, v5, :cond_f

    move v4, v6

    :goto_0
    invoke-virtual {v2}, Lg6/c;->c()C

    move-result v5

    if-ne v5, v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lg6/c;->a()V

    :goto_1
    invoke-virtual {v2}, Lg6/c;->c()C

    move-result v5

    const/16 v8, 0x2c

    if-ne v5, v8, :cond_4

    invoke-virtual {v2}, Lg6/c;->a()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lg6/c;->a()V

    invoke-virtual {v2}, Lg6/c;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Lg6/c;->c()C

    move-result v5

    if-eq v5, v6, :cond_8

    if-eq v5, v8, :cond_6

    const/16 v8, 0x3b

    if-eq v5, v8, :cond_6

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "Expected a \',\' or \']\'"

    invoke-virtual {v2, v1}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-virtual {v2}, Lg6/c;->c()C

    move-result v5

    if-ne v5, v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lg6/c;->a()V

    goto :goto_1

    :cond_8
    :goto_3
    if-ne v4, v5, :cond_e

    :goto_4
    new-instance v2, Lg6/a;

    invoke-direct {v2}, Lg6/a;-><init>()V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_d

    if-ltz v4, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_a
    :goto_6
    move-object v5, v1

    :goto_7
    if-eqz v5, :cond_c

    instance-of v6, v5, Lg6/b;

    if-eqz v6, :cond_b

    check-cast v5, Lg6/b;

    invoke-static {v5}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->maskPrivacy(Lg6/b;)Lg6/b;

    move-result-object v5

    invoke-virtual {v2, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Lorg/json/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSONArray["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] not found."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v1, "jsonArray"

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected a \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Character;

    invoke-direct {v3, v4}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v1

    throw v1

    :cond_f
    const-string v1, "A JSONArray text must start with \'[\'"

    invoke-virtual {v2, v1}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-static {p0}, Lcom/xiaomi/accountsdk/request/SimpleRequest;->decodeParamsMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "plainText"

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :catch_2
    move-exception p0

    goto :goto_a

    :cond_10
    const-string p0, "keyValue"

    invoke-static {v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->maskPrivacy(Ljava/util/Map;)Lg6/b;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    return-object v0

    :goto_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should never happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static needMaskPrivacy(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "token"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ticket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "security"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static setInstance(Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;)V
    .locals 1

    if-eqz p0, :cond_0

    sput-object p0, Lcom/xiaomi/accountsdk/utils/AccountLogger;->sInstance:Lcom/xiaomi/accountsdk/utils/AccountLogger$Logger;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "log == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
