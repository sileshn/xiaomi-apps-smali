.class public abstract Luq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lyo/d;->c:Ljava/lang/String;

    const-string v2, "/safe/user/isSetPassword"

    invoke-static {v0, v1, v2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luq/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lzo/a;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v2, "booleanResult"

    iget-object v3, p0, Lzo/a;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string v4, "authAccount"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "accountType"

    const-string v4, "com.xiaomi"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lzo/a;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "encrypted_user_id"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "has_password"

    iget-boolean v4, p0, Lzo/a;->n:Z

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lzo/a;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "sts_url_result"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sts_url"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lzo/a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lzo/a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, ","

    invoke-static {v3, v4}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lzo/a;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "authtoken"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "stsCookies"

    iget-object p0, p0, Lzo/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "retry"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Lzo/d;)Lzo/a;
    .locals 5

    new-instance v0, Lzo/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lzo/d;->a:Ljava/lang/String;

    iput-object v1, v0, Lzo/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lzo/d;->b:Ljava/lang/String;

    iput-object v2, v0, Lzo/d;->b:Ljava/lang/String;

    iget-object v2, p1, Lzo/d;->c:Ljava/lang/String;

    iput-object v2, v0, Lzo/d;->c:Ljava/lang/String;

    iget-object v2, p1, Lzo/d;->d:Ljava/lang/String;

    iput-object v2, v0, Lzo/d;->d:Ljava/lang/String;

    iget-object v2, p1, Lzo/d;->e:Ljava/lang/String;

    iput-object v2, v0, Lzo/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lzo/d;->f:Ljava/lang/String;

    iput-object v3, v0, Lzo/d;->f:Ljava/lang/String;

    iget-object p1, p1, Lzo/d;->g:Ljava/lang/String;

    iput-object p1, v0, Lzo/d;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwo/d;

    invoke-static {}, Lyo/f;->c()Landroid/app/Application;

    move-result-object v2

    const/16 v4, 0xb

    invoke-direct {p1, v2, v4}, Lwo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lwo/d;->C()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lzo/d;->e:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0, v1}, Ldp/c;->b(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lgp/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AccountHelper"

    const-string p1, " getUDevId   FidSignException "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lzo/d;->f:Ljava/lang/String;

    :cond_1
    new-instance p0, Lzo/d;

    invoke-direct {p0, v0}, Lzo/d;-><init>(Lzo/d;)V

    invoke-static {p0}, Lyo/e;->e(Lzo/d;)Lzo/a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzo/a;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Luq/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzo/a;

    move-result-object p0
    :try_end_0
    .catch Lap/g; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lep/d;

    const-string p1, "Unexpected NeedNotificationException"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lzo/a;
    .locals 9

    const/4 v0, 0x0

    new-instance v1, Lwo/d;

    invoke-static {}, Lyo/f;->c()Landroid/app/Application;

    move-result-object v2

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lwo/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lwo/d;->C()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lyo/e;->a:Z

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "passport"

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Lgp/d;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget v5, Lgp/c;->a:I

    invoke-static {p1}, Ljq/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "hash"

    invoke-virtual {v4, v5, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user"

    invoke-virtual {v4, p0, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sid"

    invoke-virtual {v4, v3, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "captCode"

    invoke-virtual {v4, p2, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cc"

    invoke-virtual {v4, v2, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "_json"

    const-string p2, "true"

    invoke-virtual {v4, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lyo/e;->b(Lgp/d;)V

    new-instance p1, Lgp/d;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "ick"

    invoke-virtual {p1, p3, p2}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ticketToken"

    invoke-virtual {p1, v2, p2}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lyo/e;->a(Lgp/d;Ljava/lang/String;)V

    new-instance p3, Lgp/d;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "vToken"

    invoke-virtual {p3, v2, v1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyo/d;->d:Ljava/lang/String;

    new-instance v6, Lep/i;

    invoke-direct {v6, v0}, Lep/i;-><init>(I)V

    iget-object v7, v6, Lep/i;->c:Ljava/lang/Object;

    check-cast v7, Lgp/d;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v6, Lep/i;->d:Ljava/lang/Object;

    check-cast v7, Lgp/d;

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v6, Lep/i;->e:Ljava/lang/Object;

    check-cast v7, Lgp/d;

    invoke-virtual {v7, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v6, Lep/i;->g:Ljava/lang/Object;

    const/4 p3, 0x1

    iput-boolean p3, v6, Lep/i;->b:Z

    new-instance p3, Lep/g;

    invoke-direct {p3, v6, p0, v3, v2}, Lep/g;-><init>(Lep/i;Ljava/lang/String;Ljava/lang/String;Lzo/c;)V

    sget-object p0, Lfp/a;->c:Lfp/a;

    const-string v6, "EUI"

    const-string v7, "userHash"

    const-string v8, "activatorToken"

    filled-new-array {v5, p2, v7, v8, v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p2}, Lsu/o;->m(Ljava/lang/String;Lfp/a;[Ljava/lang/String;)Landroidx/lifecycle/n1;

    move-result-object p0

    iget-object p2, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-static {v4, p2}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-static {p1, p2}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->X()V

    invoke-virtual {p3}, Lep/h;->d()Lcom/miui/notes/ai/utils/i;

    move-result-object p0

    const-string p1, "passToken"

    const-string p2, "Set-Cookie"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lsu/o;->n(Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/ai/utils/i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/notes/ai/utils/i;->x(Lcom/miui/notes/ai/utils/i;)V

    invoke-virtual {p1}, Lcom/miui/notes/ai/utils/i;->y()V

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {v2, p0, v3, v0, v0}, Lyo/e;->h(Ljava/lang/String;Lcom/miui/notes/ai/utils/i;Ljava/lang/String;ZZ)Lzo/a;

    move-result-object p0
    :try_end_0
    .catch Lap/i; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lep/d;

    const-string p1, "It\'s not loginByPassToken(), PackageNameDeniedException is unexpected"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "failed to get response from server"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "password params should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lw3/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    new-instance v0, Lgp/d;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "userId"

    iget-object v2, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sid"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transId"

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lgp/d;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "cUserId"

    iget-object v3, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "serviceToken"

    invoke-virtual {p2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "deviceId"

    invoke-virtual {p2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lo6/c;->d()V

    const-string p1, "userSpaceId"

    invoke-virtual {p2, v2, p1}, Lgp/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lfp/a;->b:Lfp/a;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    sget-object v3, Luq/b;->a:Ljava/lang/String;

    invoke-static {v3, p1, v1}, Lsu/o;->m(Ljava/lang/String;Lfp/a;[Ljava/lang/String;)Landroidx/lifecycle/n1;

    move-result-object p1

    iget-object v1, p1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {p2, v1}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p1, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v0, v1}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->X()V

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lt6/s7;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lt6/s7;->b(Ljava/util/Map;)V

    new-instance p2, Lgp/a;

    const/4 v1, 0x2

    if-nez p0, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    :goto_0
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_8

    array-length v5, v4

    const/16 v6, 0x10

    if-eq v5, v6, :cond_1

    const-string v5, "AESCoder"

    const-string v6, "aesKey is invalid"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v5, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v5, p2, Lgp/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "UTF-8"

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz v5, :cond_2

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Lgp/a;->b:[B

    const-string v10, "fail to encrypt by aescoder"

    :try_start_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v11, "AES/CBC/PKCS5Padding"

    invoke-static {v11}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v11

    new-instance v12, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v12, v9}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v9, p2, Lgp/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v11, v6, v9, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v11, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Lep/c;

    invoke-direct {p1, v10, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    new-instance p1, Lep/c;

    invoke-direct {p1, v10, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_3
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "GET"

    invoke-static {v0, v3, v4, p0}, Ljq/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "signature"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v2, p1, v6}, Lep/m;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lcom/miui/notes/ai/utils/i;

    move-result-object p0

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    :try_start_3
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lgp/a;->a([B)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p0, "&&&START&&&"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xb

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    :try_start_4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "status"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6
    new-instance v0, Lep/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "desc: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "description"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lep/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance p0, Lep/d;

    const-string p1, "json error: "

    invoke-static {p1, p2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_3
    move-exception p0

    :try_start_5
    new-instance p1, Lep/c;

    const-string p2, "fail to decrypt by aescoder"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catch Lep/c; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Lep/d;

    const-string p2, "failed to decrypt response"

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2, p0}, Lap/a;-><init>(ILjava/lang/String;Lep/c;)V

    throw p1

    :cond_7
    new-instance p0, Lep/d;

    const-string p1, "invalid response from server"

    invoke-direct {p0, p1}, Lep/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "aes key is null"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
