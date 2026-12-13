.class public final synthetic Lpa/gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/dk;


# instance fields
.field public final synthetic a:Lpa/hi;

.field public final synthetic b:Lpa/ei;

.field public final synthetic c:Lpa/mi;


# direct methods
.method public synthetic constructor <init>(Lpa/hi;Lpa/ei;Lpa/mi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/gi;->a:Lpa/hi;

    iput-object p2, p0, Lpa/gi;->b:Lpa/ei;

    iput-object p3, p0, Lpa/gi;->c:Lpa/mi;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v4, v0, Lpa/gi;->c:Lpa/mi;

    iget-object v6, v4, Lpa/mi;->e:Lpa/ie;

    iget-object v1, v0, Lpa/gi;->a:Lpa/hi;

    iget-object v7, v1, Lpa/hi;->d:Lpa/ni;

    const-string v8, "MLKitFbInstsRestClient"

    const-string v9, "Error parsing JSON object returned from <"

    const-string v10, "Error traversing JSON object returned from url <"

    const-string v11, "auth token expiry: "

    const-string v12, "auth token expires in: "

    const-string v13, "auth token: "

    const-string v14, "refresh_token: "

    const-string v15, "fid: "

    const-string v2, "installation name: "

    iget-object v3, v1, Lpa/hi;->e:Ljava/lang/String;

    iget-object v5, v1, Lpa/hi;->a:Lpa/ji;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/projects/722550545529/installations"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb11/s$a;

    invoke-direct {v3}, Lb11/s$a;-><init>()V

    move-object/from16 v17, v1

    const-string v1, "x-goog-api-key"

    iget-object v5, v5, Lpa/ji;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Lb11/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lb11/s$a;->d()Lb11/s;

    move-result-object v1

    iget-object v0, v0, Lpa/gi;->b:Lpa/ei;

    iget-object v0, v0, Lpa/ei;->a:Ljava/lang/String;

    const-string v3, "{fid: \'"

    const-string v5, "\', appId: \'1:722550545529:android:82c62205f0ef0ea96608a8\', authVersion: \'FIS_v2\', sdkVersion: \'o:a:mlkit:1.0.0\'}"

    invoke-static {v3, v0, v5}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v5, Lpa/mi;

    invoke-direct {v5}, Lpa/mi;-><init>()V

    invoke-virtual {v5}, Lpa/mi;->c()V

    move-object/from16 v20, v7

    move-object/from16 v0, v16

    move-object v7, v2

    move-object/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Lpa/hi;->a(Lb11/s;Ljava/lang/String;Ljava/lang/String;Lpa/mi;Lpa/mi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lpa/mi;->b()V

    if-nez v1, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {v1}, Lpa/v0;->b(Ljava/lang/String;)Lpa/q0;

    move-result-object v4

    invoke-virtual {v4}, Lpa/q0;->b()Lpa/t0;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lpa/x0; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v9, "name"

    invoke-virtual {v4, v9}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v9

    invoke-virtual {v9}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lpa/ei;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v6

    :try_start_2
    const-string v6, "fid"

    invoke-virtual {v4, v6}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v6

    invoke-virtual {v6}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lpa/ei;-><init>(Ljava/lang/String;)V

    const-string v6, "refreshToken"

    invoke-virtual {v4, v6}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v6

    invoke-virtual {v6}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v5

    :try_start_3
    const-string v5, "authToken"
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v27, v1

    :try_start_4
    iget-object v1, v4, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {v1, v5}, Lpa/g1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/t0;

    const-string v5, "token"

    invoke-virtual {v1, v5}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v5

    invoke-virtual {v5}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v24

    const-string v5, "expiresIn"

    invoke-virtual {v1, v5}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object v5

    invoke-virtual {v5}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v1

    const-string v1, "s$"
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v28, v4

    :try_start_5
    const-string v4, ""

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v25, 0x3e8

    mul-long v22, v22, v25

    move-object v4, v2

    add-long v1, v22, v18

    move-object/from16 v18, v4

    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, Lpa/ei;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v21, Lpa/qi;

    move-wide/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v26}, Lpa/qi;-><init>(Lpa/ei;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lpa/hi;->c:Lpa/qi;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v3, 0x1

    move-object/from16 v5, v17

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v5, v17

    :goto_1
    move-object/from16 v1, v20

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object/from16 v18, v2

    move-object/from16 v28, v4

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v27, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v18, v2

    move-object/from16 v28, v4

    move-object/from16 v17, v5

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v18, v2

    move-object/from16 v28, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    :goto_3
    :try_start_7
    invoke-virtual/range {v28 .. v28}, Lpa/q0;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">:\nraw json:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nparsed json:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lpa/tg;->e:Lpa/tg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v5, v17

    :try_start_8
    invoke-virtual {v5, v0}, Lpa/mi;->a(Lpa/tg;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lpa/ie;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catch_6
    move-exception v0

    move-object v3, v1

    move-object v4, v2

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ">:\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lpa/tg;->f:Lpa/tg;

    invoke-virtual {v5, v0}, Lpa/mi;->a(Lpa/tg;)V

    invoke-virtual {v1, v0}, Lpa/ie;->a(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_0

    :goto_4
    sget-object v0, Lpa/bd;->T1:Lpa/bd;

    move-object/from16 v1, v20

    invoke-virtual {v1, v0, v5}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    return v3

    :goto_5
    sget-object v2, Lpa/bd;->T1:Lpa/bd;

    invoke-virtual {v1, v2, v5}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    throw v0
.end method
