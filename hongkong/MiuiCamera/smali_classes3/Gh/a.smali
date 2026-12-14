.class public final LGh/a;
.super LEh/a;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:LJh/d;

.field public m:Ljava/lang/String;

.field public n:LAA/y;


# direct methods
.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/ai/android/utils/SecurityUtil;->a([B)[B

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZZ)Ljava/lang/String;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p2

    const-string v0, "expires_in"

    const-string v3, "access_token"

    const-string/jumbo v4, "sdk.connect.error.msg"

    const-string/jumbo v5, "result"

    iget-object v6, v1, LEh/a;->b:LRh/b;

    iget-object v6, v6, LRh/b;->a:LRh/a;

    const-string v7, "auth.req_token_mode"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    if-ne v6, v7, :cond_1

    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v2, v0, LRh/b;->c:LB/a;

    invoke-virtual {v2, v0}, LB/a;->H(LRh/b;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LSh/a;

    const v2, 0x26407c7

    const-string/jumbo v3, "token is null"

    invoke-direct {v0, v2, v3}, LSh/a;-><init>(ILjava/lang/String;)V

    iput-object v0, v1, LEh/a;->c:LSh/a;

    return-object v9

    :cond_0
    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_1
    const/16 v6, 0x8

    invoke-static {v6}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v1, LGh/a;->i:Ljava/lang/String;

    invoke-static {v6, v10}, LGh/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LGh/a;->h:Ljava/lang/String;

    iget-object v12, v1, LGh/a;->i:Ljava/lang/String;

    iget-object v13, v1, LGh/a;->g:Ljava/lang/String;

    iget-object v14, v1, LGh/a;->j:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "SHA1"

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-static {v12, v11}, LMh/b;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x3

    invoke-static {v14}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x5

    invoke-static {v15}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v11, v6

    move v15, v8

    move/from16 v16, v15

    const/16 v17, 0x1

    :goto_0
    if-ge v15, v11, :cond_2

    aget-byte v18, v6, v15

    add-int v17, v17, v18

    const v18, 0xfff1

    rem-int v17, v17, v18

    add-int v16, v16, v17

    rem-int v16, v16, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    shl-int/lit8 v6, v16, 0x10

    or-int v6, v6, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "%08x"

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v11, ":"

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, LAA/q$a;

    invoke-direct {v11}, LAA/q$a;-><init>()V

    iget-object v12, v1, LGh/a;->l:LJh/d;

    const-class v15, LIh/g;

    invoke-virtual {v12, v15}, LJh/d;->a(Ljava/lang/Class;)LIh/b;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LIh/g;

    const-string/jumbo v14, "refresh_token"

    invoke-virtual {v9, v14}, LIh/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "grant_type"

    if-nez p1, :cond_3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_3

    invoke-virtual {v11, v13, v14}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v9}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v9, "app_token"

    invoke-virtual {v11, v13, v9}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v9, "client_id"

    iget-object v13, v1, LGh/a;->h:Ljava/lang/String;

    invoke-virtual {v11, v9, v13}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "api_key"

    invoke-virtual {v11, v9, v10}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "device_id"

    iget-object v10, v1, LGh/a;->g:Ljava/lang/String;

    invoke-virtual {v11, v9, v10}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "package_name"

    iget-object v10, v1, LGh/a;->k:Ljava/lang/String;

    invoke-virtual {v11, v9, v10}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LGh/a;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v10, "md5_sign"

    invoke-virtual {v11, v10, v9}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LGh/a;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "sha256_sign"

    invoke-virtual {v11, v10, v9}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "signature"

    invoke-virtual {v11, v9, v6}, LAA/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LGh/a;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    iget-object v6, v1, LGh/a;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    new-instance v6, LAA/q;

    iget-object v9, v11, LAA/q$a;->a:Ljava/util/ArrayList;

    iget-object v10, v11, LAA/q$a;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v9, v10}, LAA/q;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const-string v9, "https://account-preview.ai.xiaomi.com"

    const-string v10, "https://account.ai.xiaomi.com"

    const-string v11, "http://account-staging.ai.xiaomi.com"

    const-string v13, "aivs.env"

    if-nez p1, :cond_7

    iget-object v7, v12, LJh/d;->b:LRh/a;

    invoke-virtual {v7, v13, v8}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_4

    move-object v9, v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    if-eq v7, v11, :cond_6

    const/4 v11, 0x3

    if-ne v7, v11, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v10

    :cond_6
    :goto_2
    const-string v7, "/anonymous/app/refresh/token"

    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    iget-object v7, v12, LJh/d;->b:LRh/a;

    invoke-virtual {v7, v13, v8}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_8

    move-object v9, v11

    goto :goto_4

    :cond_8
    const/4 v11, 0x1

    if-eq v7, v11, :cond_a

    const/4 v11, 0x3

    if-ne v7, v11, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v10

    :cond_a
    :goto_4
    const-string v7, "/anonymous/app/auth/token"

    goto :goto_3

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "requestToken: requestUrl :"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "AnonymousProvider"

    invoke-static {v10, v9}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x191

    :try_start_0
    new-instance v13, LAA/A$a;

    invoke-direct {v13}, LAA/A$a;-><init>()V

    invoke-virtual {v13, v7}, LAA/A$a;->h(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, LAA/A$a;->f(LAA/E;)V

    const-string v6, "Date"

    invoke-static {}, LQh/f;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v6, v7}, LAA/A$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-type"

    const-string v7, "application/x-www-form-urlencoded"

    invoke-virtual {v13, v6, v7}, LAA/A$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LAA/A$a;->b()LAA/A;

    move-result-object v6

    iget-object v7, v1, LGh/a;->n:LAA/y;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LEA/e;

    invoke-direct {v13, v7, v6, v8}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    invoke-virtual {v13}, LEA/e;->c()LAA/F;

    move-result-object v6

    invoke-virtual {v6}, LAA/F;->i()Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v6, LAA/F;->g:LAA/G;

    const-string/jumbo v11, "requestToken: "

    if-eqz v7, :cond_10

    :try_start_1
    invoke-virtual {v13}, LAA/G;->o()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LPh/a;->a:Lzb/t;

    invoke-virtual {v7, v6}, Lzb/t;->k(Ljava/lang/String;)Lzb/l;

    move-result-object v7

    check-cast v7, LMb/s;

    const-string v13, "code"

    invoke-virtual {v7, v13}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v13

    invoke-virtual {v13}, Lzb/l;->K()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v13}, Lzb/l;->o()I

    move-result v13

    if-eqz v13, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v7, v5}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v13, LMb/s;

    if-nez v13, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "no result object in app anonymous body "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LSh/a;

    invoke-direct {v3, v9, v0}, LSh/a;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, LEh/a;->c:LSh/a;

    invoke-virtual {v1, v0, v8, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    :goto_6
    invoke-virtual {v1, v4, v0, v2}, LEh/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v17

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v7, v5}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v7

    check-cast v7, LMb/s;

    invoke-virtual {v7, v3}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v11

    invoke-virtual {v11}, Lzb/l;->L()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v7, v14}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v11

    invoke-virtual {v11}, Lzb/l;->L()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v7, v0}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v11

    invoke-virtual {v11}, Lzb/l;->K()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v7, v3}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v6

    invoke-virtual {v6}, Lzb/l;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v14}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v11

    invoke-virtual {v11}, Lzb/l;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v0}, LMb/s;->N(Ljava/lang/String;)Lzb/l;

    move-result-object v0

    invoke-virtual {v0}, Lzb/l;->u()J

    move-result-wide v19

    invoke-virtual {v12, v15}, LJh/d;->a(Ljava/lang/Class;)LIh/b;

    move-result-object v0

    check-cast v0, LIh/g;

    invoke-virtual {v0, v3, v6}, LIh/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v11}, LIh/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    add-long v11, v11, v19

    const-string v3, "expire_at"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, LIh/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v5, v8, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    const-string v0, "access token is null or empty"

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v11, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    return-object v6

    :cond_d
    const/4 v11, 0x1

    invoke-virtual {v1, v8, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    return-object v6

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid tokens in app anonymous body "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "requestToken:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LSh/a;

    invoke-direct {v3, v9, v0}, LSh/a;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, LEh/a;->c:LSh/a;

    invoke-virtual {v1, v0, v8, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_f
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid code in app anonymous body "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LSh/a;

    invoke-direct {v3, v9, v0}, LSh/a;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, LEh/a;->c:LSh/a;

    invoke-virtual {v1, v0, v8, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :cond_10
    iget v0, v6, LAA/F;->d:I

    if-eq v0, v9, :cond_11

    const/16 v3, 0x190

    if-ne v0, v3, :cond_12

    :cond_11
    :try_start_2
    iget-object v3, v1, LEh/a;->b:LRh/b;

    invoke-virtual {v3}, LRh/b;->b()V

    :cond_12
    invoke-virtual {v6}, LAA/F;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "headers="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, LAA/F;->f:LAA/t;

    invoke-virtual {v3}, LAA/t;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", body="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LAA/G;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_13
    if-eqz v2, :cond_14

    iget-object v6, v1, LEh/a;->b:LRh/b;

    iget-object v7, v6, LRh/b;->a:LRh/a;

    const-string/jumbo v12, "track.enable"

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13}, LRh/a;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v6, v6, LRh/b;->g:LUh/a;

    if-eqz v6, :cond_14

    const-string/jumbo v7, "sdk.connect.error.code"

    invoke-virtual {v6, v7, v0}, LUh/a;->c(Ljava/lang/String;I)V

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v8, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    const/4 v6, -0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v6, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    invoke-virtual {v1, v4, v3, v2}, LEh/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v17

    :goto_8
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "app anonymous auth exception "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LSh/a;

    invoke-direct {v3, v9, v0}, LSh/a;-><init>(ILjava/lang/String;)V

    :goto_9
    iput-object v3, v1, LEh/a;->c:LSh/a;

    invoke-virtual {v1, v0, v8, v2}, LEh/a;->g(Ljava/lang/String;ZZ)V

    const/4 v3, -0x1

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v5, v11, v2}, LEh/a;->d(ILjava/lang/String;ZZ)V

    invoke-virtual {v1, v4, v0, v2}, LEh/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :goto_a
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "network connect failed, "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LL1/M1;->b(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LSh/a;

    const v6, 0x2628116

    invoke-direct {v3, v6, v0}, LSh/a;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :goto_b
    return-object v17
.end method

.method public final b(ZZLjava/util/HashMap;)Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getAuthHeader: forceRefresh : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isTrack : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AnonymousProvider"

    invoke-static {v4, v0}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LEh/a;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v0, v0, LRh/b;->a:LRh/a;

    const-string v6, "auth.req_token_mode"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v0, v0, LRh/b;->c:LB/a;

    invoke-virtual {v0}, LB/a;->m()V

    const-string v0, "callback return null or empty token"

    const/4 v2, 0x5

    const/4 v7, -0x1

    invoke-virtual {v1, v2, v0, v3, v7}, LEh/a;->c(ILjava/lang/String;ZI)V

    const-string/jumbo v0, "sdk.connect.error.msg"

    const-string v2, "callback return null or empty token"

    invoke-virtual {v1, v0, v2, v3}, LEh/a;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v9, 0x0

    :try_start_1
    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v0, v0, LRh/b;->c:LB/a;

    const-string v11, "access_token"

    invoke-virtual {v0, v11}, LB/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v1, LEh/a;->b:LRh/b;

    iget-object v11, v11, LRh/b;->c:LB/a;

    const-string/jumbo v12, "refresh_token"

    invoke-virtual {v11, v12}, LB/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LEh/a;->b:LRh/b;

    iget-object v12, v12, LRh/b;->c:LB/a;

    const-string v13, "expire_at"

    invoke-virtual {v12, v13}, LB/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LQh/e;->l(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v11, v1, LEh/a;->b:LRh/b;

    iget-object v11, v11, LRh/b;->c:LB/a;

    const-string v12, "access_token"

    invoke-virtual {v11, v12}, LB/a;->w(Ljava/lang/String;)V

    iget-object v11, v1, LEh/a;->b:LRh/b;

    iget-object v11, v11, LRh/b;->c:LB/a;

    const-string/jumbo v12, "refresh_token"

    invoke-virtual {v11, v12}, LB/a;->w(Ljava/lang/String;)V

    iget-object v11, v1, LEh/a;->b:LRh/b;

    iget-object v11, v11, LRh/b;->c:LB/a;

    const-string v12, "expire_at"

    invoke-virtual {v11, v12}, LB/a;->w(Ljava/lang/String;)V

    const-string v11, "AuthProvider"

    invoke-static {v0}, LTh/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    move-object v11, v0

    :cond_1
    move-wide v12, v9

    :goto_1
    invoke-static {v0}, LQh/e;->l(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    cmp-long v9, v12, v9

    if-lez v9, :cond_5

    invoke-static {v11}, LQh/e;->l(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v14, 0x3e8

    div-long/2addr v9, v14

    const-wide/16 v14, 0x12c

    if-nez v2, :cond_2

    sub-long v16, v12, v9

    cmp-long v16, v16, v14

    if-lez v16, :cond_2

    invoke-virtual {v1, v8, v6, v3, v7}, LEh/a;->c(ILjava/lang/String;ZI)V

    invoke-virtual {v1, v12, v13}, LEh/a;->e(J)V

    monitor-exit v5

    move-object v6, v0

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    sub-long/2addr v12, v9

    cmp-long v0, v12, v14

    if-gez v0, :cond_3

    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v0, v0, LRh/b;->c:LB/a;

    check-cast v0, LJh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ChannelManager"

    const-string/jumbo v2, "onAuthExpired"

    invoke-static {v0, v2}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "status"

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0, v7, v3}, LEh/a;->d(ILjava/lang/String;ZZ)V

    invoke-virtual {v1, v7, v3}, LEh/a;->a(ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LQh/e;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "AuthProvider"

    const-string v2, "getToken: refresh token success"

    invoke-static {v0, v2}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LEh/a;->b:LRh/b;

    iget-object v0, v0, LRh/b;->c:LB/a;

    check-cast v0, LJh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ChannelManager"

    const-string/jumbo v2, "onAuthRefreshed"

    invoke-static {v0, v2}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "AuthProvider"

    const-string v2, "getToken: refresh token failed"

    invoke-static {v0, v2}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, LQh/e;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "status"

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0, v7, v3}, LEh/a;->d(ILjava/lang/String;ZZ)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "status"

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0, v7, v3}, LEh/a;->d(ILjava/lang/String;ZZ)V

    :goto_2
    invoke-virtual {v1, v8, v3}, LEh/a;->a(ZZ)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "getAuthHeader: get access token failed"

    invoke-static {v4, v0}, LTh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LGh/a;->i:Ljava/lang/String;

    invoke-static {v0, v2}, LGh/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LGh/a;->h:Ljava/lang/String;

    iget-object v4, v1, LGh/a;->i:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SHA1"

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v4, v3}, LMh/b;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-static {v5}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-static {v0}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LMh/b;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LGh/a;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, LGh/a;->m:Ljava/lang/String;

    const-string v5, " client_id:"

    const-string v7, ",api_key:"

    invoke-static {v4, v1, v5, v3, v7}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",access_token:"

    const-string v3, ",signature:"

    invoke-static {v4, v2, v1, v6, v3}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
