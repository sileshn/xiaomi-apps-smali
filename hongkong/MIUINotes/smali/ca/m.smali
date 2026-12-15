.class public final Lca/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lca/n;

.field public b:Lkotlin/jvm/internal/u;

.field public c:Ljava/util/Iterator;

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lca/n;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lca/n;ZLkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/m;->i:Lca/n;

    iput-boolean p2, p0, Lca/m;->j:Z

    iput-object p3, p0, Lca/m;->k:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lca/m;

    iget-boolean v1, p0, Lca/m;->j:Z

    iget-object v2, p0, Lca/m;->k:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lca/m;->i:Lca/n;

    invoke-direct {v0, p0, v1, v2, p2}, Lca/m;-><init>(Lca/n;ZLkotlin/jvm/internal/u;Lwu/e;)V

    iput-object p1, v0, Lca/m;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lca/m;->h:Ljava/lang/Object;

    check-cast v2, Lrv/y;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lca/m;->g:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    iget v2, v0, Lca/m;->f:I

    iget-wide v6, v0, Lca/m;->e:J

    iget-wide v8, v0, Lca/m;->d:J

    iget-object v4, v0, Lca/m;->c:Ljava/util/Iterator;

    iget-object v10, v0, Lca/m;->b:Lkotlin/jvm/internal/u;

    iget-object v11, v0, Lca/m;->a:Lca/n;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v5

    move v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lca/m;->i:Lca/n;

    iget-object v7, v6, Lca/n;->a:Lca/p;

    iget-object v7, v7, Lca/p;->f:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-boolean v7, v0, Lca/m;->j:Z

    const-string v8, "DocumentWriter"

    if-nez v7, :cond_2

    const-string v9, "write: doc bg add bitmap by cache"

    invoke-static {v8, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v9, "write: doc bg add bitmap"

    invoke-static {v8, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v10, Lca/i;

    invoke-direct {v10, v7, v6, v5}, Lca/i;-><init>(ZLca/n;Lwu/e;)V

    const/4 v11, 0x2

    invoke-static {v2, v9, v10, v11}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lca/n;->a:Lca/p;

    iget-object v12, v10, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "/layers/"

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lca/x;

    iget-object v14, v12, Lca/x;->d:Ljava/lang/String;

    invoke-static {v13, v14}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v12, Lca/x;->j:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, " add bitmap by cache"

    const-string v15, "write: layer "

    move/from16 v21, v1

    const-string v1, " add bitmap"

    iget-object v5, v12, Lca/x;->d:Ljava/lang/String;

    if-nez v13, :cond_3

    if-nez v7, :cond_3

    sget-object v13, Lsf/e;->a:Le9/d;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v13, Lsf/e;->a:Le9/d;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v5, Lyv/e;->c:Lyv/e;

    move-object v13, v14

    new-instance v14, Lca/j;

    const/16 v19, 0x0

    iget-object v15, v0, Lca/m;->i:Lca/n;

    move/from16 p1, v7

    iget-boolean v7, v0, Lca/m;->j:Z

    move/from16 v18, v7

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Lca/j;-><init>(Lca/n;Lca/x;Ljava/lang/String;ZLwu/e;)V

    invoke-static {v2, v5, v14, v11}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lca/a0;

    iget-object v15, v15, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lca/a0;

    iget-object v14, v12, Lca/a0;->f:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "write: layerBitmap "

    iget-boolean v11, v0, Lca/m;->j:Z

    move-object/from16 v23, v5

    iget-object v5, v12, Lca/a0;->a:Ljava/lang/String;

    if-nez v14, :cond_6

    if-nez v11, :cond_6

    sget-object v14, Lsf/e;->a:Le9/d;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v14, Lsf/e;->a:Le9/d;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v15, Lca/k;

    const/16 v20, 0x0

    iget-object v14, v0, Lca/m;->i:Lca/n;

    move/from16 v19, v11

    move-object/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, Lca/k;-><init>(Lca/n;Lca/a0;Ljava/lang/String;ZLwu/e;)V

    move-object/from16 v12, v18

    const/4 v11, 0x2

    invoke-static {v2, v5, v15, v11}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v12

    move-object/from16 v5, v23

    const/4 v11, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v23, v5

    move-object/from16 v12, v17

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/a0;

    iget-object v11, v7, Lca/a0;->e:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lja/c;

    if-eqz v15, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lja/c;

    iget-object v14, v7, Lca/a0;->f:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "write: layer.doodleBitmap "

    if-nez v14, :cond_b

    if-nez p1, :cond_b

    sget-object v14, Lsf/e;->a:Le9/d;

    iget-object v14, v13, Lz9/b;->b:Ljava/lang/String;

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " add bitmap by cache "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object/from16 v16, v5

    sget-object v5, Lsf/e;->a:Le9/d;

    iget-object v5, v13, Lz9/b;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v14, Lca/l;

    const/4 v15, 0x0

    invoke-direct {v14, v6, v13, v12, v15}, Lca/l;-><init>(Lca/n;Lja/c;Ljava/lang/String;Lwu/e;)V

    const/4 v15, 0x2

    invoke-static {v2, v5, v14, v15}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    goto :goto_7

    :cond_c
    move/from16 v7, p1

    move/from16 v1, v21

    const/4 v5, 0x0

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_d
    move/from16 v21, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, v0, Lca/m;->k:Lkotlin/jvm/internal/u;

    iget-object v7, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/zip/ZipOutputStream;

    iget-object v9, v10, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    move-wide/from16 v16, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_e
    new-instance v10, Lca/e0;

    invoke-direct {v10}, Lca/e0;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v14, v21

    :goto_9
    iget-object v15, v10, Lca/e0;->a:Ljava/util/ArrayList;

    const-string v11, "getBytes(...)"

    move-wide/from16 v16, v1

    const-string v1, "UTF_8"

    const-string v2, "toString(...)"

    if-ge v14, v12, :cond_11

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lca/x;

    move-object/from16 v18, v5

    iget-object v5, v4, Lca/x;->d:Ljava/lang/String;

    invoke-static {v13, v5}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v6

    const-string v6, "/layer-info.json"

    invoke-static {v5, v6}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v9

    new-instance v9, Lca/d0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lca/d0;->a:Ljava/lang/String;

    iput-object v6, v9, Lca/d0;->b:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lca/x;->k:Ljava/lang/String;

    if-eqz v5, :cond_10

    sget-object v1, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v1}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    iget-object v4, v4, Lca/x;->k:Ljava/lang/String;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x400

    new-array v4, v4, [B

    :goto_a
    invoke-virtual {v2, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_f

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v9, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v2, "toByteArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    invoke-virtual {v4}, Lca/x;->h()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-static {v7, v6, v1}, Lca/n;->b(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v9, v22

    goto/16 :goto_9

    :cond_11
    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    const/4 v9, 0x0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/d0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "basePath"

    iget-object v14, v10, Lca/d0;->a:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "infoFile"

    iget-object v10, v10, Lca/d0;->b:Ljava/lang/String;

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_12
    const-string v6, "layerInfo"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layers.json"

    invoke-static {v7, v2, v1}, Lca/n;->b(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lsf/e;->a:Le9/d;

    sub-long v4, v1, v16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "write: save layersJSON "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v6, v1

    move v2, v9

    move-wide/from16 v8, v16

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/d0;

    const/4 v15, 0x0

    iput-object v15, v0, Lca/m;->h:Ljava/lang/Object;

    iput-object v11, v0, Lca/m;->a:Lca/n;

    iput-object v10, v0, Lca/m;->b:Lkotlin/jvm/internal/u;

    iput-object v4, v0, Lca/m;->c:Ljava/util/Iterator;

    iput-wide v8, v0, Lca/m;->d:J

    iput-wide v6, v0, Lca/m;->e:J

    iput v2, v0, Lca/m;->f:I

    move/from16 v5, v21

    iput v5, v0, Lca/m;->g:I

    invoke-interface {v1, v0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_13
    :goto_f
    check-cast v1, Lca/h;

    iget-object v12, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/zip/ZipOutputStream;

    iget-object v13, v1, Lca/h;->a:Ljava/lang/String;

    sget v14, Lca/n;->e:I

    iget-object v1, v1, Lca/h;->b:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v1}, Lca/n;->b(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    move/from16 v21, v5

    goto :goto_e

    :cond_14
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
