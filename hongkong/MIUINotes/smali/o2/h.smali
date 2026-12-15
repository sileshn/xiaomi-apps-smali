.class public final Lo2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lr6/r;


# direct methods
.method public static final a([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b([Ljava/lang/Object;IILsu/g;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;Lh50/r0;)V
    .locals 2

    const-string v0, "bookmark"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lh50/r0;->N:Ljava/lang/String;

    iget v0, p1, Lh50/r0;->a:I

    const/high16 v1, 0x4000000

    or-int/2addr v0, v1

    iput v0, p1, Lh50/r0;->a:I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_0
    const-string v0, "totalPoints"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lh50/r0;->O:J

    iget v0, p1, Lh50/r0;->a:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p1, Lh50/r0;->a:I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    const-string v0, "orientation"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lh50/r0;->o(I)V

    :cond_2
    const-string v0, "isContentEmpty"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lh50/r0;->i(Z)V

    :cond_3
    const-string v0, "covePath"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lh50/r0;->Q:Ljava/lang/String;

    iget p0, p1, Lh50/r0;->a:I

    const/high16 v0, 0x20000000

    or-int/2addr p0, v0

    iput p0, p1, Lh50/r0;->a:I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    return-void
.end method

.method public static d(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Lai/u;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "uri"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lo2/h;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual/range {p0 .. p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_0
    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p0 .. p2}, Lo2/h;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Z

    move-result v0

    const-string v6, "PickerUriFileResolver"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v10, v10, v7

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :cond_2
    move-object/from16 v5, p2

    goto/16 :goto_a

    :cond_3
    :goto_1
    const/4 v10, 0x1

    if-eqz v3, :cond_5

    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v12, "EXTERNAL_CONTENT_URI"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11, v3}, Lo2/h;->k(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    const-string v11, "external"

    invoke-static {v11}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1, v11, v3}, Lo2/h;->k(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_5

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    const-string v12, "photopicker"

    invoke-static {v11, v12, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    sget-object v14, Lsu/t;->a:Lsu/t;

    const-string v15, "media"

    if-eqz v13, :cond_7

    :goto_3
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v11, v15, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v14

    :cond_9
    check-cast v11, Ljava/lang/Iterable;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_b

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v16, 0x0

    const-string v5, "picker"

    invoke-static {v13, v5}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v13, v12}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v13, v15}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_d
    :goto_4
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x5f

    if-eqz v5, :cond_e

    invoke-static {v5, v11}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    move-object v14, v5

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v14, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v15}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_6

    :cond_11
    const/4 v5, -0x1

    :goto_6
    if-ltz v5, :cond_12

    add-int/2addr v5, v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    if-ge v5, v12, :cond_12

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v12, "get(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7

    :cond_12
    new-instance v5, Lov/o;

    invoke-direct {v5, v14}, Lov/o;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lov/o;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    move-object v12, v5

    check-cast v12, Lsu/y;

    iget-object v12, v12, Lsu/y;->b:Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12, v11}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_13

    move-object v5, v12

    goto :goto_7

    :cond_14
    move-object/from16 v5, v16

    :goto_7
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v5, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v11

    goto :goto_9

    :cond_15
    :goto_8
    move-object/from16 v11, v16

    :goto_9
    if-eqz v11, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "copyToFile: fallback to MediaStore for "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v1, v11, v5}, Lo2/h;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v1, v12, v7

    if-lez v1, :cond_16

    move v9, v10

    goto :goto_b

    :cond_16
    :goto_a
    move-object v11, v2

    :goto_b
    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    new-instance v1, Lai/u;

    move-object v2, v5

    move v6, v9

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, Lai/u;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Z)V

    return-object v1

    :cond_18
    :goto_c
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "copyToFile: failed, uri="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public static e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lo2/h;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, v0}, Lt6/a7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p2

    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v0, p2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p0, p2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "copyUriToFile: failed, uri="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PickerUriFileResolver"

    invoke-static {p2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static g(Li50/a;)Lh50/t;
    .locals 2

    sget-object v0, Lh50/t;->i:Lh50/t;

    invoke-virtual {v0}, Lh50/t;->a()Lh50/s;

    move-result-object v0

    iget-object v1, p0, Li50/a;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lh50/s;->b:Ljava/lang/String;

    iget v1, v0, Lh50/s;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v1, p0, Li50/a;->h:I

    invoke-virtual {v0, v1}, Lh50/s;->m(I)V

    iget v1, p0, Li50/a;->i:I

    invoke-virtual {v0, v1}, Lh50/s;->k(I)V

    iget-short v1, p0, Li50/a;->f:S

    invoke-virtual {v0, v1}, Lh50/s;->i(I)V

    iget-short v1, p0, Li50/a;->e:S

    invoke-virtual {v0, v1}, Lh50/s;->l(I)V

    iget p0, p0, Li50/a;->d:F

    float-to-int p0, p0

    iput p0, v0, Lh50/s;->g:I

    iget p0, v0, Lh50/s;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v0}, Lh50/s;->a()Lh50/t;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/List;Li50/a;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v0, p1

    iget-object v0, v0, Li50/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Lo2/h;->m(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v0, 0x1

    if-ltz v0, :cond_18

    check-cast v7, Ll50/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v0, v9, :cond_2

    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const/4 v0, 0x0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_2
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_17

    const-string v12, "bgImageMode"

    const-string v13, "bgImage"

    const-string v14, "bgLineColor"

    const-string v15, "bgPointColor"

    const/16 p1, 0x0

    const-string v1, "bgPointMargin"

    const/16 p0, 0x20

    const-string v10, "bgLineMargin"

    const-string v11, "bgDottedLine"

    const-string v0, "isDottedLine"

    const-string v6, "bgPointRadius"

    const-string v4, "bgLineWidth"

    move-object/from16 v16, v2

    const-string v2, "bgPointInterval"

    move-object/from16 v17, v5

    const-string v5, "bgLineInterval"

    move/from16 v18, v8

    const-string v8, "bgGridConfig"

    sget-object v19, Lh50/b0;->o:Lh50/b0;

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v19}, Lh50/b0;->b()Lh50/a0;

    move-result-object v3

    :try_start_2
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v3, v8}, Lh50/a0;->i(Z)V

    if-eqz v8, :cond_11

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Lh50/a0;->l(I)V

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v24, v7

    move-object v4, v9

    goto/16 :goto_e

    :cond_3
    :goto_5
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3, v8}, Lh50/a0;->o(I)V

    :cond_4
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lh50/a0;->m(I)V

    :cond_5
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lh50/a0;->p(I)V

    :cond_6
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lh50/a0;->g:I

    iget v2, v3, Lh50/a0;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lh50/a0;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_7
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lh50/a0;->q(I)V

    :cond_8
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lh50/a0;->r(Z)V

    :cond_9
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v2, 0x6

    const-wide/32 v21, 0xffff

    const/4 v6, 0x3

    const/4 v8, 0x4

    const-string v11, ","

    if-eqz v0, :cond_e

    :try_start_3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    const/16 v19, 0x10

    const/16 v23, 0x30

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v4, :cond_c

    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :cond_c
    :try_start_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v24, v7

    int-to-long v6, v0

    and-long v6, v6, v21

    shl-long v6, v6, v23

    move-object/from16 v25, v9

    int-to-long v8, v4

    and-long v8, v8, v21

    shl-long v8, v8, p0

    or-long/2addr v6, v8

    int-to-long v4, v5

    and-long v4, v4, v21

    shl-long v4, v4, v19

    or-long/2addr v4, v6

    int-to-long v6, v10

    and-long v6, v6, v21

    or-long/2addr v4, v6

    :try_start_6
    invoke-virtual {v3, v4, v5}, Lh50/a0;->n(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v4, v25

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_8
    move-object/from16 v4, v25

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    goto :goto_8

    :cond_d
    move-object/from16 v24, v7

    :goto_9
    move-object v4, v9

    goto :goto_a

    :cond_e
    move-object/from16 v24, v7

    const/16 v19, 0x10

    const/16 v23, 0x30

    goto :goto_9

    :goto_a
    :try_start_7
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_c

    :catch_5
    move-exception v0

    goto/16 :goto_e

    :cond_f
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v0

    and-long v6, v6, v21

    shl-long v6, v6, v23

    int-to-long v0, v1

    and-long v0, v0, v21

    shl-long v0, v0, p0

    or-long/2addr v0, v6

    int-to-long v5, v5

    and-long v5, v5, v21

    shl-long v5, v5, v19

    or-long/2addr v0, v5

    int-to-long v5, v2

    and-long v5, v5, v21

    or-long/2addr v0, v5

    iput-wide v0, v3, Lh50/a0;->l:J

    iget v0, v3, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v3, Lh50/a0;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_d

    :cond_11
    move-object/from16 v24, v7

    move-object v4, v9

    :cond_12
    :goto_d
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh50/a0;->k(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lh50/a0;->n:I

    iget v0, v3, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v3, Lh50/a0;->a:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u89e3\u6790\u80cc\u666f\u7f51\u683c\u914d\u7f6e\u5931\u8d25: "

    const-string v2, "EntToMpfMapper"

    invoke-static {v1, v0, v2}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_f
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, v24

    if-nez v0, :cond_15

    iget v0, v7, Ll50/a;->h:I

    invoke-virtual {v3, v0}, Lh50/a0;->l(I)V

    :cond_15
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget v0, v7, Ll50/a;->h:I

    invoke-virtual {v3, v0}, Lh50/a0;->o(I)V

    :cond_16
    invoke-virtual {v3}, Lh50/a0;->a()Lh50/b0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v4, 0xa

    :goto_10
    move-object/from16 v2, v20

    goto :goto_11

    :cond_17
    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    move/from16 v18, v8

    const/16 p0, 0x20

    const/16 p1, 0x0

    sget-object v0, Lh50/b0;->o:Lh50/b0;

    invoke-virtual {v0}, Lh50/b0;->b()Lh50/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh50/a0;->i(Z)V

    iget v1, v7, Ll50/a;->h:I

    invoke-virtual {v0, v1}, Lh50/a0;->l(I)V

    iget v1, v7, Ll50/a;->h:I

    invoke-virtual {v0, v1}, Lh50/a0;->o(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Lh50/a0;->m(I)V

    invoke-virtual {v0, v4}, Lh50/a0;->p(I)V

    const/4 v1, 0x1

    iput v1, v0, Lh50/a0;->g:I

    iget v1, v0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lh50/a0;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lh50/a0;->q(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh50/a0;->r(Z)V

    invoke-virtual {v0}, Lh50/a0;->a()Lh50/b0;

    move-result-object v0

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move/from16 v0, v18

    goto/16 :goto_2

    :cond_18
    const/16 p1, 0x0

    invoke-static {}, Lsu/o;->q()V

    throw p1

    :cond_19
    move-object v2, v3

    return-object v2
.end method

.method public static i(Ljava/util/List;Li50/a;)Ljava/util/ArrayList;
    .locals 8

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Ll50/a;

    sget-object v5, Lh50/s0;->R:Lh50/s0;

    invoke-virtual {v5}, Lh50/s0;->d()Lh50/r0;

    move-result-object v5

    iget-short v6, v3, Ll50/a;->d:S

    invoke-virtual {v5, v6}, Lh50/r0;->q(I)V

    iget-short v6, v3, Ll50/a;->e:S

    invoke-virtual {v5, v6}, Lh50/r0;->p(I)V

    iget-object v6, v3, Ll50/a;->f:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v3, Ll50/a;->f:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v6, v5, Lh50/r0;->d:Ljava/lang/String;

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    :goto_1
    iget v6, v3, Ll50/a;->g:I

    iput v6, v5, Lh50/r0;->e:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->h:I

    iput v6, v5, Lh50/r0;->f:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-short v6, v3, Ll50/a;->i:S

    iput v6, v5, Lh50/r0;->g:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v6, v3, Ll50/a;->j:Z

    iput-boolean v6, v5, Lh50/r0;->h:Z

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v6, v3, Ll50/a;->k:Z

    invoke-virtual {v5, v6}, Lh50/r0;->l(Z)V

    iget v6, v3, Ll50/a;->m:I

    invoke-virtual {v5, v6}, Lh50/r0;->n(I)V

    iget v6, v3, Ll50/a;->l:I

    invoke-virtual {v5, v6}, Lh50/r0;->m(I)V

    iget v6, v3, Ll50/a;->n:I

    iput v6, v5, Lh50/r0;->l:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v6, v3, Ll50/a;->q:Z

    iput-boolean v6, v5, Lh50/r0;->o:Z

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->r:I

    iput v6, v5, Lh50/r0;->p:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->s:I

    iput v6, v5, Lh50/r0;->q:I

    iget v6, v5, Lh50/r0;->a:I

    const v7, 0x8000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->t:I

    iput v6, v5, Lh50/r0;->r:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->u:I

    iput v6, v5, Lh50/r0;->s:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->v:I

    iput v6, v5, Lh50/r0;->x:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x40000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->w:I

    iput v6, v5, Lh50/r0;->y:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x80000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->x:I

    iput v6, v5, Lh50/r0;->C:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->y:I

    iput v6, v5, Lh50/r0;->I:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v6, v3, Ll50/a;->z:I

    iput v6, v5, Lh50/r0;->J:I

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x400000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v6, v3, Ll50/a;->A:Z

    invoke-virtual {v5, v6}, Lh50/r0;->k(Z)V

    iget v6, v3, Ll50/a;->B:F

    float-to-int v6, v6

    iput v6, v5, Lh50/r0;->n:I

    iget v6, v5, Lh50/r0;->a:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v6, v3, Ll50/a;->C:Z

    iput-boolean v6, v5, Lh50/r0;->L:Z

    iget v6, v5, Lh50/r0;->a:I

    const/high16 v7, 0x1000000

    or-int/2addr v6, v7

    iput v6, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v3, v3, Ll50/a;->D:I

    iput v3, v5, Lh50/r0;->m:I

    iget v3, v5, Lh50/r0;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v5, Lh50/r0;->a:I

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v5, v1}, Lh50/r0;->i(Z)V

    iget-object v3, p1, Li50/a;->g:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v3}, Lo2/h;->m(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lo2/h;->c(Lorg/json/JSONObject;Lh50/r0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u89e3\u6790extInfo JSON\u5931\u8d25: "

    const-string v6, "EntToMpfMapper"

    invoke-static {v3, v2, v6}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lh50/r0;->a()Lh50/s0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-object v0
.end method

.method public static j(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 8

    const-string v0, "PickerUriFileResolver"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.continuity.universal.clipboard"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    move v4, v2

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_3

    if-le v4, v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "openInputStreamWithRetry: succeeded on attempt "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_4

    :cond_1
    :goto_2
    return-object v5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openInputStreamWithRetry: non-retryable error for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :goto_4
    if-ge v4, v1, :cond_2

    const-string v5, "openInputStreamWithRetry: FileNotFoundException attempt "

    const-string v6, "/"

    const-string v7, ", retrying after 200ms for "

    invoke-static {v4, v5, v1, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0xc8

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openInputStreamWithRetry: all "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " attempts failed for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    if-eq v4, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static k(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    const-string v0, "_id"

    const/4 v1, 0x0

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_display_name = ?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "date_added DESC"

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {v3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "queryMediaStoreUri failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PickerUriFileResolver"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static final l(II[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p0, p1, :cond_0

    const/4 v0, 0x0

    aput-object v0, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    const-string v0, "extInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "{"

    invoke-static {p0, v0, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "multi_page_info"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    const-string v0, "list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lo2/h;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v4, 0x2e

    const-string v5, ""

    invoke-static {v4, v1, v5}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x8

    if-gt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/2addr v6, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    sget v1, Lru/l;->b:I

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    instance-of p1, p0, Lru/k;

    if-eqz p1, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const-string p1, "dng"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const-string v1, "x-adobe"

    invoke-static {p0, v1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "sony"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "arw"

    goto :goto_4

    :cond_9
    const-string p1, "canon"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "cr2"

    goto :goto_4

    :cond_a
    const-string p1, "nikon"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "nef"

    goto :goto_4

    :cond_b
    const-string p1, "panasonic"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "rw2"

    goto :goto_4

    :cond_c
    const-string p1, "olympus"

    invoke-static {p0, p1, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "orf"

    goto :goto_4

    :cond_d
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_e

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    const-string p0, "jpg"

    return-object p0
.end method
