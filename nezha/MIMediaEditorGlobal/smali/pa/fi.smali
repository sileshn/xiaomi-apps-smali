.class public final synthetic Lpa/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/dk;


# instance fields
.field public final synthetic a:Lpa/hi;

.field public final synthetic b:Lpa/mi;


# direct methods
.method public synthetic constructor <init>(Lpa/hi;Lpa/mi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/fi;->a:Lpa/hi;

    iput-object p2, p0, Lpa/fi;->b:Lpa/mi;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, Lpa/fi;->b:Lpa/mi;

    iget-object v6, v4, Lpa/mi;->e:Lpa/ie;

    iget-object v0, v0, Lpa/fi;->a:Lpa/hi;

    iget-object v7, v0, Lpa/hi;->d:Lpa/ni;

    const-string v8, "MLKitFbInstsRestClient"

    const-string v9, "Error parsing JSON object returned from <"

    const-string v10, "Error traversing JSON object returned from <"

    const-string v11, "auth token expiry: "

    const-string v12, "auth token expires in: "

    const-string v13, "refreshed auth token: "

    iget-object v1, v0, Lpa/hi;->e:Ljava/lang/String;

    iget-object v2, v0, Lpa/hi;->a:Lpa/ji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpa/hi;->c:Lpa/qi;

    iget-object v3, v3, Lpa/qi;->a:Lpa/ei;

    iget-object v3, v3, Lpa/ei;->a:Ljava/lang/String;

    const-string v5, "/projects/722550545529/installations/"

    const-string v14, "/authTokens:generate"

    invoke-static {v1, v5, v3, v14}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb11/s$a;

    invoke-direct {v3}, Lb11/s$a;-><init>()V

    iget-object v5, v0, Lpa/hi;->c:Lpa/qi;

    iget-object v5, v5, Lpa/qi;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "authorization"

    const-string v15, "FIS_v2 "

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v14, v5}, Lb11/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "x-goog-api-key"

    iget-object v2, v2, Lpa/ji;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lb11/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lb11/s$a;->d()Lb11/s;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v5, Lpa/mi;

    invoke-direct {v5}, Lpa/mi;-><init>()V

    invoke-virtual {v5}, Lpa/mi;->c()V

    const-string v3, "{installation:{sdkVersion:\'o:a:mlkit:1.0.0\'}}"

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Lpa/hi;->a(Lb11/s;Ljava/lang/String;Ljava/lang/String;Lpa/mi;Lpa/mi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lpa/mi;->b()V

    if-nez v1, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {v1}, Lpa/v0;->b(Ljava/lang/String;)Lpa/q0;

    move-result-object v4

    invoke-virtual {v4}, Lpa/q0;->b()Lpa/t0;

    move-result-object v4
    :try_end_0
    .catch Lpa/x0; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v9, "token"

    invoke-virtual {v4, v9}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v9

    invoke-virtual {v9}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v9

    const-string v3, "expiresIn"

    invoke-virtual {v4, v3}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v3

    invoke-virtual {v3}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v4

    :try_start_2
    const-string v4, "s$"

    move-wide/from16 v16, v14

    const-string v14, ""

    invoke-virtual {v3, v4, v14}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/16 v18, 0x3e8

    mul-long v14, v14, v18

    add-long v14, v14, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Lpa/qi;

    iget-object v3, v0, Lpa/hi;->c:Lpa/qi;

    iget-object v4, v3, Lpa/qi;->a:Lpa/ei;

    iget-object v3, v3, Lpa/qi;->b:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lpa/qi;-><init>(Lpa/ei;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lpa/hi;->c:Lpa/qi;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v22, v4

    :goto_1
    :try_start_3
    sget-object v3, Lpa/tg;->e:Lpa/tg;

    invoke-virtual {v5, v3}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {v6, v3}, Lpa/ie;->a(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lpa/q0;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">:\nraw json:\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nparsed json:\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0

    :catch_2
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">:\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lpa/tg;->f:Lpa/tg;

    invoke-virtual {v5, v0}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {v6, v0}, Lpa/ie;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :goto_2
    sget-object v0, Lpa/bd;->U1:Lpa/bd;

    invoke-virtual {v7, v0, v5}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    return v3

    :goto_3
    sget-object v1, Lpa/bd;->U1:Lpa/bd;

    invoke-virtual {v7, v1, v5}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw v0
.end method
