.class public final Lca/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lca/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final calcCrossedDot(Lca/r;Lca/r;Lca/r;Lca/r;)Lca/r;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "d1"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "md1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "d2"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "md2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lca/r;->a:F

    iget v5, v1, Lca/r;->a:F

    cmpg-float v6, v4, v5

    if-nez v6, :cond_0

    iget v7, v2, Lca/r;->a:F

    iget v8, v3, Lca/r;->a:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez v6, :cond_1

    iget v6, v2, Lca/r;->b:F

    iget v7, v3, Lca/r;->b:F

    sub-float v7, v6, v7

    iget v2, v2, Lca/r;->a:F

    iget v3, v3, Lca/r;->a:F

    sub-float v3, v2, v3

    div-float/2addr v7, v3

    mul-float/2addr v2, v7

    sub-float/2addr v6, v2

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    :goto_0
    move v9, v4

    :goto_1
    move v10, v7

    goto :goto_2

    :cond_1
    iget v6, v2, Lca/r;->a:F

    iget v7, v3, Lca/r;->a:F

    cmpg-float v8, v6, v7

    if-nez v8, :cond_2

    iget v2, v0, Lca/r;->b:F

    iget v3, v1, Lca/r;->b:F

    sub-float v3, v2, v3

    sub-float v6, v4, v5

    div-float/2addr v3, v6

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    add-float v7, v2, v3

    goto :goto_0

    :cond_2
    iget v8, v0, Lca/r;->b:F

    iget v9, v1, Lca/r;->b:F

    sub-float v9, v8, v9

    sub-float v10, v4, v5

    div-float/2addr v9, v10

    mul-float v10, v4, v9

    sub-float/2addr v8, v10

    iget v2, v2, Lca/r;->b:F

    iget v3, v3, Lca/r;->b:F

    sub-float v3, v2, v3

    sub-float v7, v6, v7

    div-float/2addr v3, v7

    mul-float/2addr v6, v3

    sub-float/2addr v2, v6

    cmpg-float v6, v9, v3

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    sub-float/2addr v2, v8

    sub-float v3, v9, v3

    div-float/2addr v2, v3

    mul-float/2addr v9, v2

    add-float v7, v9, v8

    move v9, v2

    goto :goto_1

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v0, Lca/r;->a:F

    iget v4, v1, Lca/r;->a:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v0, Lca/r;->b:F

    iget v5, v1, Lca/r;->b:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v0, Lca/r;->b:F

    iget v1, v1, Lca/r;->b:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v1, v9, v2

    if-ltz v1, :cond_5

    cmpl-float v1, v9, v3

    if-gtz v1, :cond_5

    cmpg-float v1, v10, v4

    if-ltz v1, :cond_5

    cmpl-float v0, v10, v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v8, Lca/r;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3fc

    invoke-direct/range {v8 .. v20}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    return-object v8

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fromJSONReader(Lcom/google/gson/stream/JsonReader;)Lca/r;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "mJsonReader"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move v7, v0

    move v8, v7

    move v9, v8

    move v12, v9

    move v14, v12

    move/from16 v17, v14

    move-wide v10, v2

    move v15, v4

    move/from16 v16, v15

    move-object v13, v5

    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "scale"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v17, v0

    goto :goto_0

    :sswitch_1
    const-string v2, "color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v15

    goto :goto_0

    :sswitch_2
    const-string v2, "angle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v14, v2

    goto :goto_0

    :sswitch_3
    const-string v2, "alpha"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v16

    goto :goto_0

    :sswitch_4
    const-string v2, "size"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v12, v2

    goto :goto_0

    :sswitch_5
    const-string v2, "z"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v9, v2

    goto :goto_0

    :sswitch_6
    const-string v2, "y"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v8, v2

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v7, v2

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextLong()J

    move-result-wide v10

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "texture_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "nextString(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    new-instance v6, Lca/r;

    invoke-direct/range {v6 .. v17}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIF)V

    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x57bc3d41 -> :sswitch_9
        0x74 -> :sswitch_8
        0x78 -> :sswitch_7
        0x79 -> :sswitch_6
        0x7a -> :sswitch_5
        0x35e001 -> :sswitch_4
        0x589b15e -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x683094a -> :sswitch_0
    .end sparse-switch
.end method
