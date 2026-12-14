.class public final Lpz/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/z;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/net/Uri;Lw60/g;)Lpz/z$a;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, ", size="

    const-string v3, ".jpg"

    const-string v4, "legend_clean"

    const-string v5, "uri"

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "legendInfo"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Loz/h;->a:Loz/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "JpegDataCleaner"

    const-string v7, "cleanLegendZoomAndSave failed: "

    const-string v8, "cleanLegendZoomAndSave: saved to "

    const-string v9, "cleanLegendZoomAndSave: reuse "

    const-string v10, "cleaned_"

    const/16 v13, 0x10

    const/4 v14, 0x0

    :try_start_0
    sget-object v15, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-wide v16, 0xffffffffL

    :try_start_1
    new-instance v11, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-direct {v11, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v19, v13

    move-object/from16 p0, v14

    goto/16 :goto_4

    :cond_0
    :goto_0
    const/4 v12, 0x6

    invoke-static {v5, v11, v14, v12}, Loz/h;->g(Loz/h;Ljava/io/File;Ljava/io/File;I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 p0, v14

    :try_start_2
    const-string v14, "#legend_zoom_clean_v1"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    move-object/from16 v18, v15

    int-to-long v14, v12

    and-long v14, v14, v16

    invoke-static {v13, v14, v15}, Lns0/f0;->b(IJ)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v12, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v12

    const-string v12, "fromFile(...)"

    if-eqz v10, :cond_1

    :try_start_3
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v10, v20, v22

    if-lez v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_1
    new-instance v0, Loz/h$a;

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v13, v14}, Loz/h$a;-><init>(Landroid/net/Uri;D)V

    :goto_2
    move-object v5, v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v9, :cond_2

    :try_start_6
    invoke-static {v9}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    iget v9, v1, Lw60/g;->c:I

    invoke-static {v9, v0}, Loz/h;->e(I[B)[B

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v5, p0

    goto/16 :goto_6

    :cond_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v9, v0}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Ljava/io/File;->setLastModified(J)Z

    const/4 v0, 0x4

    invoke-static {v5, v11, v15, v0}, Loz/h;->g(Loz/h;Ljava/io/File;Ljava/io/File;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_3
    new-instance v0, Loz/h$a;

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v13, v14}, Loz/h$a;-><init>(Landroid/net/Uri;D)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v9, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v9, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_2
    move-exception v0

    move/from16 v19, v13

    goto :goto_4

    :catch_3
    move-exception v0

    move/from16 v19, v13

    move-object/from16 p0, v14

    const-wide v16, 0xffffffffL

    :goto_4
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_5
    move-object/from16 v0, p0

    goto/16 :goto_2

    :goto_6
    const-string v6, "TelephotoJpgStrategy"

    if-nez v5, :cond_4

    const-string v0, "initAndClean: cleanLegendZoomAndSave failed"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-object v0, v5, Loz/h$a;->a:Landroid/net/Uri;

    const-string v7, "initAndClean: cleaned uri="

    invoke-static {v0, v7, v6}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpz/c0;->a:Lpz/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lw60/g;->e:Ljava/lang/String;

    const-string v7, "Default.zoom"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Loz/h$a;->a:Landroid/net/Uri;

    const-string v7, "preprocessCleanedFile: saved to "

    const-string v8, "preprocessed_"

    :try_start_11
    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    if-eqz v10, :cond_5

    :try_start_12
    invoke-static {v10}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-static {v11, v1}, Lpz/c0;->a([BLw60/g;)[B

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_7
    move-object/from16 v14, p0

    goto/16 :goto_a

    :cond_6
    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v10, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :cond_7
    :goto_8
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    int-to-long v11, v0

    and-long v11, v11, v16

    move/from16 v9, v19

    invoke-static {v9, v11, v12}, Lns0/f0;->b(IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_17
    invoke-static {v3, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_19
    invoke-static {v10, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "preprocessCleanedFile failed: "

    invoke-static {v1, v0, v6}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_a
    if-eqz v14, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initAndClean: preprocessed uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpz/z$a;

    iget-wide v1, v5, Loz/h$a;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lpz/z$a;-><init>(Landroid/net/Uri;Ljava/lang/Double;)V

    return-object v0

    :cond_8
    const-string v0, "initAndClean: preprocess failed, fallback to cleaned skeleton"

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lpz/z$a;

    iget-object v1, v5, Loz/h$a;->a:Landroid/net/Uri;

    iget-wide v2, v5, Loz/h$a;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpz/z$a;-><init>(Landroid/net/Uri;Ljava/lang/Double;)V

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-static {}, Lcz/q;->g()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    const-string v1, "TelephotoJpgStrategy"

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    const-string p0, "handleGainmap: copy gainmap to result"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lua/v3;->b(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "handleGainmap: skip, supportApi="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hasGainmap="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lpz/d0;->a:Ljava/lang/String;

    const-string v0, "x"

    const-string v1, "TelephotoJpgStrategy"

    if-eqz p0, :cond_1

    const-string v2, "Legend.zoom"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const-string v4, "handleResultBitmap: Legend.zoom, scale /2 from "

    invoke-static {p0, v4, v3, v0, v1}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, p0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v3, "handleResultBitmap: no scale, "

    invoke-static {p0, v3, v2, v0, v1}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
