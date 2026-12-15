.class public final Lkh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lij/r0;
    .locals 11

    const-string v0, "Sunia \u5355\u9875\u7b14\u8bb0\uff0c\u8df3\u8fc7\u8d44\u6e90\u6587\u4ef6\u590d\u5236: "

    const-string/jumbo v1, "\u521b\u5efa MPF \u76ee\u5f55\u5931\u8d25: "

    const-string v2, "entFilePath"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "HandwriteFormatConverter"

    if-nez v3, :cond_0

    const-string v0, "ENT \u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string/jumbo v10, "xc_engine_mpf_"

    invoke-static {v8, v9, v10}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v7, "multi_page_ent.ent"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3, v6}, Lkh/a;->b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v6, p0}, Lkh/a;->c(Ljava/io/File;Ljava/lang/String;)Lij/r0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string/jumbo v1, "\u8f6c\u6362\u5f02\u5e38: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v6}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_4
    :goto_2
    return-object v4
.end method

.method public static b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, ".ent"

    invoke-static {p0, v0}, Lov/x;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".iink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Landroidx/graphics/surface/a;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    const-string v3, "of(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v4, v5}, Landroidx/graphics/surface/a;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :try_start_0
    new-array v3, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v4, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v4, v2}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/nio/file/Files;->list(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Landroidx/appfunctions/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v4}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lds/h;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lds/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "\u6e90\u76ee\u5f55\u65e0\u6548\u6216\u4e0d\u5b58\u5728"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "main_creation.iink"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lo2/e0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;)Lij/r0;
    .locals 27

    move-object/from16 v1, p1

    const-string v2, "main_creation.mpf"

    sget-object v0, Lg40/b;->c:Lg40/a;

    invoke-virtual {v0}, Lg40/a;->default()Lg40/b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lg40/b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lg40/b;->b:Z

    new-instance v4, Lb40/d;

    const-string/jumbo v4, "\u65e0\u6cd5\u8bc6\u522b\u7684\u6587\u4ef6\u683c\u5f0f: headerStr="

    const-string/jumbo v5, "\u68c0\u6d4b\u5230 Sunia \u8001\u5355\u9875\u683c\u5f0f: "

    const-string v6, ".mpf_convert_temp_"

    const-string/jumbo v7, "\u68c0\u6d4b\u5230 Sunia \u65b0\u5355\u9875\u683c\u5f0f: "

    const-string/jumbo v8, "\u68c0\u6d4b\u5230\u6807\u51c6 ENT \u683c\u5f0f: "

    const-string/jumbo v9, "sourcePath"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v12, 0xc

    new-array v13, v12, [B

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v14, v13}, Ljava/io/FileInputStream;->read([B)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eq v15, v12, :cond_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v16, 0x0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_11

    :catch_0
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto/16 :goto_12

    :catch_1
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto/16 :goto_14

    :catch_2
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_0
    :try_start_3
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V

    new-instance v12, Ljava/lang/String;

    sget-object v14, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v12}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "ENTPAGEINFO"

    invoke-static {v12, v13, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v14, -0x1

    const-string v15, ""

    const/16 v16, 0x0

    const-string v10, "EntToMpfConverter"

    if-eqz v13, :cond_1

    :try_start_4
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v15}, Lt6/f8;->b(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v4

    :goto_0
    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :goto_1
    move-object/from16 v10, v16

    goto/16 :goto_11

    :catch_3
    :goto_2
    move-object/from16 v4, v16

    goto/16 :goto_12

    :catch_4
    :goto_3
    move-object/from16 v4, v16

    goto/16 :goto_14

    :catch_5
    :goto_4
    move-object/from16 v4, v16

    goto/16 :goto_15

    :cond_1
    const-string v8, "HWPENKITDATA"

    invoke-static {v12, v8, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lt6/f8;->c(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v5
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v4

    goto/16 :goto_11

    :cond_2
    :try_start_6
    const-string v6, "OLDSINGLEPAG"

    invoke-static {v12, v6, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Li50/a;

    invoke-direct {v4}, Li50/a;-><init>()V

    new-instance v5, Ll50/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ll50/a;->b:Ljava/lang/String;

    iput v14, v5, Ll50/a;->h:I

    const/16 v6, 0x2f3

    iput-short v6, v5, Ll50/a;->d:S

    const/16 v6, 0x484

    iput-short v6, v5, Ll50/a;->e:S

    filled-new-array {v5}, [Ll50/a;

    move-result-object v5

    invoke-static {v5}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v4, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, v4, Li50/a;->a:J
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_0

    :goto_5
    :try_start_7
    iget-object v6, v0, Lg40/b;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v6, :cond_3

    :try_start_8
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :cond_3
    :try_start_9
    new-instance v7, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v15

    :cond_4
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v6, :cond_5

    :try_start_a
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v6
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v6, :cond_5

    if-eqz v4, :cond_10

    invoke-static {v4}, Ldv/m;->i(Ljava/io/File;)Z

    goto/16 :goto_16

    :cond_5
    :try_start_b
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    iget-object v12, v5, Li50/a;->k:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_7
    if-ge v9, v13, :cond_a

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ll50/a;

    new-instance v3, Ljava/io/File;
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v18, v4

    :try_start_c
    const-string v4, "page_"

    move-object/from16 v19, v11

    const-string v11, "mpf"

    move/from16 v20, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v15

    :cond_6
    invoke-static {v14, v3, v9, v0, v4}, Lb40/d;->a(Ll50/a;Ljava/lang/String;ILg40/b;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v13, "separator"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v3, v13, v14}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v14, v13, :cond_7

    move-object v3, v15

    goto :goto_8

    :cond_7
    invoke-static {v14, v3}, Lsu/n;->Z(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v23, 0x0

    move-object/from16 v22, v11

    invoke-static/range {v21 .. v26}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_9
    move-object/from16 v10, v18

    goto/16 :goto_11

    :catch_6
    move-exception v0

    goto :goto_b

    :cond_8
    const/4 v14, 0x1

    :goto_a
    add-int/lit8 v9, v9, 0x1

    move v3, v14

    move-object/from16 v4, v18

    move-object/from16 v11, v19

    move/from16 v13, v20

    const/4 v14, -0x1

    goto/16 :goto_7

    :goto_b
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u8f6c\u6362\u9875\u9762["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]\u5931\u8d25"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v18, :cond_9

    :goto_c
    invoke-static/range {v18 .. v18}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_9
    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_16

    :catch_7
    move-object/from16 v4, v18

    goto/16 :goto_12

    :catch_8
    move-object/from16 v4, v18

    goto/16 :goto_14

    :catch_9
    move-object/from16 v4, v18

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_9

    :catch_a
    move-object/from16 v18, v4

    goto/16 :goto_12

    :catch_b
    move-object/from16 v18, v4

    goto/16 :goto_14

    :catch_c
    move-object/from16 v18, v4

    goto/16 :goto_15

    :cond_a
    move v14, v3

    move-object/from16 v18, v4

    :try_start_f
    invoke-static {v5}, Lo2/h;->g(Li50/a;)Lh50/t;

    move-result-object v21

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12, v5}, Lo2/h;->i(Ljava/util/List;Li50/a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v5}, Lo2/h;->h(Ljava/util/List;Li50/a;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lh50/p;->e:Lh50/p;

    invoke-virtual {v4}, Lh50/p;->a()Lh50/o;

    move-result-object v4

    sget v7, Lc40/a;->f:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_b

    goto :goto_e

    :cond_b
    move v14, v7

    :goto_e
    invoke-virtual {v4, v14}, Lh50/o;->l(I)V

    iget-wide v11, v5, Li50/a;->a:J

    invoke-virtual {v4, v11, v12}, Lh50/o;->k(J)V

    iget-wide v11, v5, Li50/a;->c:J

    invoke-virtual {v4, v11, v12}, Lh50/o;->i(J)V

    invoke-virtual {v4}, Lh50/o;->a()Lh50/p;

    move-result-object v20

    sget-object v4, Lh50/w0;->c:Lh50/w0;

    invoke-virtual {v4}, Lh50/w0;->a()Lh50/v0;

    move-result-object v4

    iget-object v5, v4, Lh50/v0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lh50/v0;->f()V

    iget-object v5, v4, Lh50/v0;->b:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_f

    :cond_c
    invoke-virtual {v5, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_f
    invoke-virtual {v4}, Lh50/v0;->a()Lh50/w0;

    move-result-object v22

    sget-object v0, Lh50/f0;->c:Lh50/f0;

    invoke-virtual {v0}, Lh50/f0;->a()Lh50/e0;

    move-result-object v0

    iget-object v4, v0, Lh50/e0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lh50/e0;->f()V

    iget-object v4, v0, Lh50/e0;->b:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_10

    :cond_d
    invoke-virtual {v4, v3}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_10
    invoke-virtual {v0}, Lh50/e0;->a()Lh50/f0;

    move-result-object v23

    new-instance v19, Ld40/a;

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Ld40/a;-><init>(Lh50/p;Lh50/t;Lh50/w0;Lh50/f0;Lh50/o0;)V

    move-object/from16 v0, v19

    new-instance v3, Lb40/i;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6, v0, v8}, Lb40/i;->a(Ljava/lang/String;Ld40/a;Ljava/util/LinkedHashMap;)Z

    move-result v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v18, :cond_10

    invoke-static/range {v18 .. v18}, Ldv/m;->i(Ljava/io/File;)Z

    goto :goto_16

    :catch_d
    move-exception v0

    :try_start_10
    const-string/jumbo v3, "\u6784\u5efa\u4e3b\u6587\u4ef6\u5931\u8d25"

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v18, :cond_9

    goto/16 :goto_c

    :cond_e
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", path="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_d

    :catch_e
    const/16 v16, 0x0

    goto/16 :goto_2

    :catch_f
    const/16 v16, 0x0

    goto/16 :goto_3

    :catch_10
    const/16 v16, 0x0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    const/16 v16, 0x0

    move-object v3, v0

    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v14, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_11
    if-eqz v10, :cond_f

    invoke-static {v10}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_f
    throw v0

    :catch_11
    :goto_12
    if-eqz v4, :cond_9

    :goto_13
    invoke-static {v4}, Ldv/m;->i(Ljava/io/File;)Z

    goto/16 :goto_d

    :catch_12
    :goto_14
    if-eqz v4, :cond_9

    goto :goto_13

    :catch_13
    :goto_15
    if-eqz v4, :cond_9

    goto :goto_13

    :cond_10
    :goto_16
    const-string v0, "HandwriteFormatConverter"

    if-nez v9, :cond_11

    const-string/jumbo v2, "\u5f15\u64ce\u8f6c\u6362\u8fd4\u56de false: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p0 .. p0}, Ldv/m;->i(Ljava/io/File;)Z

    return-object v16

    :cond_11
    move-object/from16 v3, p0

    invoke-static {v3, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8f6c\u6362\u540e MPF \u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Ldv/m;->i(Ljava/io/File;)Z

    return-object v16

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8f6c\u6362\u6210\u529f: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lij/r0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lij/r0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
