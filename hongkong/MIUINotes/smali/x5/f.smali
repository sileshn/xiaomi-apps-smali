.class public final Lx5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt5/f;

.field public final c:Ly5/c;

.field public final d:Lx5/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lz5/c;

.field public final g:La6/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt5/f;Ly5/c;Lx5/d;Ljava/util/concurrent/Executor;Lz5/c;La6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lx5/f;->b:Lt5/f;

    iput-object p3, p0, Lx5/f;->c:Ly5/c;

    iput-object p4, p0, Lx5/f;->d:Lx5/d;

    iput-object p5, p0, Lx5/f;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lx5/f;->f:Lz5/c;

    iput-object p7, p0, Lx5/f;->g:La6/a;

    return-void
.end method


# virtual methods
.method public final a(Ls5/b;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v2, v1, Lx5/f;->b:Lt5/f;

    iget-object v3, v4, Ls5/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lt5/f;->a(Ljava/lang/String;)Lt5/h;

    move-result-object v2

    new-instance v3, Lvj/j3;

    invoke-direct {v3, v1, v4}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lx5/f;->f:Lz5/c;

    move-object v6, v5

    check-cast v6, Ly5/g;

    invoke-virtual {v6, v3}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x3

    const-wide/16 v7, -0x1

    if-nez v2, :cond_1

    const-string v0, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v4, v2}, Lt6/h0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt5/a;

    invoke-direct {v0, v5, v7, v8}, Lt5/a;-><init>(IJ)V

    :goto_0
    move-object v2, v0

    goto/16 :goto_f

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly5/b;

    iget-object v11, v11, Ly5/b;->c:Ls5/a;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v2, Lq5/b;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls5/a;

    iget-object v12, v11, Ls5/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "TransportRuntime."

    const-string v14, "CctTransportBackend"

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls5/a;

    sget-object v15, Lr5/w;->a:Lr5/w;

    iget-object v15, v2, Lq5/b;->f:La6/a;

    invoke-interface {v15}, La6/a;->a()J

    move-result-wide v18

    iget-object v15, v2, Lq5/b;->e:La6/a;

    invoke-interface {v15}, La6/a;->a()J

    move-result-wide v20

    const-string v15, "sdk-version"

    invoke-virtual {v13, v15}, Ls5/a;->b(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v15, "model"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "hardware"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v15, "device"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v15, "product"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v15, "os-uild"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v15, "manufacturer"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v15, "fingerprint"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v15, "country"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v15, "locale"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v15, "mcc_mnc"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v15, "application_build"

    invoke-virtual {v13, v15}, Ls5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v22, Lr5/h;

    invoke-direct/range {v22 .. v34}, Lr5/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v22

    new-instance v15, Lr5/j;

    invoke-direct {v15, v13}, Lr5/j;-><init>(Lr5/h;)V

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v13

    const/16 v24, 0x0

    goto :goto_4

    :catch_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v24, v13

    const/16 v23, 0x0

    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ls5/a;

    iget-object v5, v0, Ls5/a;->c:Ls5/d;

    iget-object v7, v5, Ls5/d;->a:Lp5/b;

    new-instance v8, Lp5/b;

    const-string v1, "proto"

    invoke-direct {v8, v1}, Lp5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lp5/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v5, Ls5/d;->b:[B

    if-eqz v1, :cond_5

    new-instance v1, Lcom/miui/notes/page/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v1, Lp5/b;

    const-string v8, "json"

    invoke-direct {v1, v8}, Lp5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lp5/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v1, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, Lcom/miui/notes/page/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    move-object v1, v5

    :goto_6
    iget-wide v7, v0, Ls5/a;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    iget-wide v7, v0, Ls5/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    iget-object v5, v0, Ls5/a;->f:Ljava/util/HashMap;

    const-string v7, "tz-offset"

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    const-string v5, "net-type"

    invoke-virtual {v0, v5}, Ls5/a;->b(Ljava/lang/String;)I

    move-result v5

    sget-object v7, Lr5/u;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5/u;

    const-string v7, "mobile-subtype"

    invoke-virtual {v0, v7}, Ls5/a;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lr5/t;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5/t;

    new-instance v8, Lr5/n;

    invoke-direct {v8, v5, v7}, Lr5/n;-><init>(Lr5/u;Lr5/t;)V

    iput-object v8, v1, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    iget-object v0, v0, Ls5/a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v0, v1, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    const-string v0, " eventTimeMs"

    goto :goto_8

    :cond_8
    const-string v0, ""

    :goto_8
    iget-object v5, v1, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_9

    const-string v5, " eventUptimeMs"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-object v5, v1, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_a

    const-string v5, " timezoneOffsetSeconds"

    invoke-static {v0, v5}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v30, Lr5/k;

    iget-object v0, v1, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v0, v1, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/Integer;

    iget-object v0, v1, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v0, v1, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, [B

    iget-object v0, v1, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    iget-object v0, v1, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v0, v1, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, Lr5/n;

    invoke-direct/range {v30 .. v40}, Lr5/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLr5/n;)V

    move-object/from16 v0, v30

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v5, 0x3

    const-wide/16 v7, -0x1

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Skipping..."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    new-instance v17, Lr5/l;

    move-object/from16 v25, v13

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v25}, Lr5/l;-><init>(JJLr5/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const-wide/16 v7, -0x1

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lr5/i;

    invoke-direct {v0, v9}, Lr5/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v4, Ls5/b;->b:[B

    iget-object v5, v2, Lq5/b;->d:Ljava/net/URL;

    if-eqz v1, :cond_10

    :try_start_1
    invoke-static {v1}, Lq5/a;->a([B)Lq5/a;

    move-result-object v1

    iget-object v7, v1, Lq5/a;->b:Ljava/lang/String;

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    iget-object v1, v1, Lq5/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lq5/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, Lt5/a;

    const/4 v1, 0x3

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lt5/a;-><init>(IJ)V

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    :cond_11
    :goto_b
    const/4 v1, 0x2

    :try_start_2
    new-instance v8, Li1/q;

    const/16 v9, 0xf

    invoke-direct {v8, v5, v0, v7, v9}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lk4/d;

    invoke-direct {v0, v2}, Lk4/d;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    :cond_12
    invoke-virtual {v0, v8}, Lk4/d;->k(Li1/q;)Le3/i;

    move-result-object v5

    iget-object v7, v5, Le3/i;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/net/URL;

    if-eqz v7, :cond_13

    const-string v9, "Following redirect to: %s"

    invoke-static {v14, v7, v9}, Lt6/h0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Li1/q;

    iget-object v10, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v10, Lr5/i;

    iget-object v8, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v11, 0xf

    invoke-direct {v9, v7, v10, v8, v11}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v9

    goto :goto_c

    :cond_13
    const/16 v11, 0xf

    const/4 v8, 0x0

    :goto_c
    const/4 v7, 0x1

    if-eqz v8, :cond_14

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v7, :cond_12

    :cond_14
    iget v0, v5, Le3/i;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_15

    iget-wide v8, v5, Le3/i;->b:J

    new-instance v0, Lt5/a;

    invoke-direct {v0, v7, v8, v9}, Lt5/a;-><init>(IJ)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_15
    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_17

    const/16 v2, 0x194

    if-ne v0, v2, :cond_16

    goto :goto_d

    :cond_16
    new-instance v0, Lt5/a;

    const/4 v2, 0x3

    const-wide/16 v7, -0x1

    invoke-direct {v0, v2, v7, v8}, Lt5/a;-><init>(IJ)V

    goto/16 :goto_0

    :cond_17
    :goto_d
    new-instance v0, Lt5/a;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lt5/a;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :goto_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Could not make request to the backend"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lt5/a;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lt5/a;-><init>(IJ)V

    goto/16 :goto_0

    :goto_f
    new-instance v0, Lb8/a;

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lb8/a;-><init>(Lx5/f;Lt5/a;Ljava/lang/Iterable;Ls5/b;I)V

    invoke-virtual {v6, v0}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;

    return-void
.end method
