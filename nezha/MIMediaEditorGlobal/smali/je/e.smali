.class public final synthetic Lje/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lje/e;->a:I

    iput-object p1, p0, Lje/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lje/e;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lje/e;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lua/e7;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v3, v1, Lua/z3;->e:Lua/c3;

    iget-object v4, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v3}, Lua/z3;->j(Lua/c5;)V

    iget-object v5, v3, Lua/c3;->x:Lua/x2;

    invoke-virtual {v5}, Lua/x2;->a()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v3, v3, Lua/c3;->y:Lua/z2;

    invoke-virtual {v3}, Lua/z2;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Lua/z2;->b(J)V

    const-wide/16 v8, 0x5

    cmp-long v3, v6, v8

    if-ltz v3, :cond_0

    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->i:Lua/m2;

    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lua/x2;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lua/e7;->x:Lua/c6;

    if-nez v2, :cond_1

    new-instance v2, Lua/c6;

    invoke-direct {v2, v0, v1}, Lua/c6;-><init>(Lua/e7;Lua/e5;)V

    iput-object v2, v0, Lua/e7;->x:Lua/c6;

    :cond_1
    iget-object v0, v0, Lua/e7;->x:Lua/c6;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lua/t;->b(J)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v4, Lua/o2;->m:Lua/m2;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v1, v0

    check-cast v1, Loe/v;

    iget-object v0, v1, Lje/b;->c:Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "com.google.firebase.ml.translate.models"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_10

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    array-length v0, v4

    if-ge v6, v0, :cond_f

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v8, "\\+"

    const/4 v9, -0x1

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    const/4 v10, 0x2

    if-eq v8, v10, :cond_3

    goto/16 :goto_a

    :cond_3
    :try_start_0
    aget-object v8, v0, v5

    const/16 v11, 0xb

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    :goto_2
    aget-object v0, v0, v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_e

    move v11, v5

    :goto_4
    array-length v0, v8

    if-ge v11, v0, :cond_d

    aget-object v0, v8, v11

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    :try_start_1
    sget-object v13, Loe/d;->a:Lpa/c;

    const-string v13, "[a-z]{2,3}_[a-z]{2,3}"

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "_"

    invoke-virtual {v12, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v13, v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v13, v10, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_6

    goto/16 :goto_8

    :cond_6
    :try_start_2
    iget-object v13, v1, Lje/b;->a:Lje/c;

    sget-object v14, Lie/j;->b:Lie/j;

    invoke-virtual {v13, v12, v14, v5}, Lje/c;->c(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v13
    :try_end_2
    .catch Lee/a; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v12}, Loe/d;->a(Ljava/lang/String;)Lpa/c;

    move-result-object v12

    iget v14, v12, Lpa/c;->d:I

    move v15, v5

    :goto_5
    if-ge v15, v14, :cond_a

    invoke-virtual {v12, v15}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v10, "MlKitLegacyMigration"

    if-nez v2, :cond_8

    invoke-virtual {v5, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "Error moving model file "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error deleting model file "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    goto :goto_5

    :cond_a
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v17}, Lje/b;->a(Ljava/io/File;)V

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v18, v3

    const-string v2, "TranslateMigrator"

    const-string v3, "Error creating model directory for "

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catch_1
    :cond_b
    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_c
    move-object/from16 v18, v3

    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_9
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_d
    move-object/from16 v18, v3

    invoke-static {v7}, Lje/b;->a(Ljava/io/File;)V

    goto :goto_b

    :catch_3
    :cond_e
    :goto_a
    move-object/from16 v18, v3

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v18, v3

    invoke-static/range {v18 .. v18}, Lje/b;->a(Ljava/io/File;)V

    :cond_10
    iget-object v0, v1, Lje/b;->b:Lya/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lya/k;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
