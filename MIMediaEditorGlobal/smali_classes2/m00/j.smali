.class public final Lm00/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm00/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object p0, Lm3/e;->a:Ln3/r;

    const-string v0, "http://ns.xiaomi.com/photos/1.0/container/"

    const-string v1, "Directory"

    invoke-virtual {p0, v0, v1}, Ln3/r;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http://ns.google.com/photos/1.0/container/item/"

    const-string v1, "Item"

    invoke-virtual {p0, v0, v1}, Ln3/r;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lm3/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to register namespaces: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LegendInfoExtraManager"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ln3/n;)Lw60/g;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "http://ns.xiaomi.com/photos/1.0/container/"

    invoke-virtual {v0, v1}, Ln3/n;->b(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge v5, v2, :cond_6

    invoke-static {v5}, Landroidx/lifecycle/v1;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Item"

    invoke-static {v1, v9}, Landroidx/lifecycle/v1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ln3/f;->c(Ljava/lang/String;)V

    const-string v9, "Directory"

    invoke-static {v9}, Ln3/f;->a(Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/v1;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ln3/f;->c(Ljava/lang/String;)V

    invoke-static {v9}, Ln3/f;->b(Ljava/lang/String;)V

    invoke-static {v1, v9}, Lo3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lo3/a;

    move-result-object v9

    iget-object v10, v0, Ln3/n;->a:Ln3/p;

    invoke-static {v10, v9, v6, v7}, Lk1/j;->e(Ln3/p;Lo3/a;ZLp3/e;)Ln3/p;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v6, v9}, Ln3/n;->d(ILn3/p;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ln3/m;

    invoke-direct {v11, v10, v9}, Ln3/m;-><init>(Ljava/lang/Object;Ln3/p;)V

    goto :goto_1

    :cond_0
    move-object v11, v7

    :goto_1
    if-eqz v11, :cond_5

    iget-object v9, v11, Ln3/m;->b:Ln3/p;

    invoke-virtual {v9}, Ln3/p;->o()Lp3/e;

    move-result-object v9

    const/16 v10, 0x100

    invoke-virtual {v9, v10}, Lp3/c;->c(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0, v1, v8}, Ln3/n;->k(Ljava/lang/String;Ljava/lang/String;)Ln3/l;

    move-result-object v9

    :cond_1
    :goto_2
    iget-object v10, v9, Ln3/l;->b:Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "LegendInfoExtraManager"

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type com.adobe.xmp.properties.XMPPropertyInfo"

    invoke-static {v10, v11}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lq3/c;

    invoke-interface {v10}, Lq3/c;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lq3/b;->getValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lm00/j$a;

    sget v13, Lf6/d;->c:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lm00/j$a;->a:Ljava/lang/String;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v7, Lm00/j$a;->b:Ljava/util/HashMap;

    :cond_3
    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v13, ":"

    const/4 v14, 0x6

    invoke-static {v11, v13, v6, v14}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v13

    add-int/2addr v13, v4

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "substring(...)"

    invoke-static {v11, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v7, Lm00/j$a;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Field Name: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", Field Value: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "find Origin: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v7

    move-object v2, v1

    move-object v3, v2

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "SHA_Start"

    const-string v9, "name"

    const-string v10, ""

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm00/j$a;

    iget-object v5, v5, Lm00/j$a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, v10

    :cond_9
    const-string v11, "Mime"

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    move-object v10, v11

    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v2, v5

    goto :goto_3

    :cond_b
    const-string v8, "meta/protobuf"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "meta"

    invoke-static {v9, v8, v4}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    if-nez v1, :cond_8

    move-object v1, v5

    goto :goto_3

    :cond_d
    :goto_5
    move-object v3, v5

    goto :goto_3

    :cond_e
    if-nez v1, :cond_f

    :goto_6
    return-object v7

    :cond_f
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v16, v10

    goto :goto_7

    :cond_10
    move-object/from16 v16, v0

    :goto_7
    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_8

    :cond_11
    move v12, v6

    :goto_8
    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_9

    :cond_12
    move v13, v6

    :goto_9
    const-string v0, "Offset"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v14, v5

    goto :goto_a

    :cond_13
    move v14, v6

    :goto_a
    const-string v5, "length"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v15, v9

    goto :goto_b

    :cond_14
    move v15, v6

    :goto_b
    const-string v9, "Orient"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-static {v9}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v17, v9

    goto :goto_c

    :cond_15
    move/from16 v17, v6

    :goto_c
    const-string v9, "UseMainImage"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-static {v9}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_17

    move/from16 v18, v4

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v18, v6

    :goto_e
    const-string v4, "SHA_length"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v19, v9

    goto :goto_f

    :cond_18
    move/from16 v19, v6

    :goto_f
    const-string v9, "SHA"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object/from16 v20, v10

    goto :goto_10

    :cond_19
    move-object/from16 v20, v1

    :goto_10
    if-eqz v2, :cond_1d

    new-instance v1, Lw60/i;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    move-object v8, v10

    :cond_1a
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-static {v11}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_11

    :cond_1b
    move v11, v6

    :goto_11
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c

    move-object v2, v10

    :cond_1c
    invoke-direct {v1, v8, v11, v2}, Lw60/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v21, v1

    goto :goto_12

    :cond_1d
    move-object/from16 v21, v7

    :goto_12
    if-eqz v3, :cond_25

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v25, v1

    goto :goto_13

    :cond_1e
    move/from16 v25, v6

    :goto_13
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object/from16 v26, v10

    goto :goto_14

    :cond_1f
    move-object/from16 v26, v1

    :goto_14
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v23, v0

    goto :goto_15

    :cond_20
    move/from16 v23, v6

    :goto_15
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_21
    move/from16 v24, v6

    const-string v0, "CenterBrightness"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lvv0/o;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v27, v0

    goto :goto_17

    :cond_23
    :goto_16
    const-string v0, "MiItem:CenterBrightness"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lvv0/o;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :cond_24
    move-object/from16 v27, v7

    :goto_17
    new-instance v22, Lw60/h;

    invoke-direct/range {v22 .. v27}, Lw60/h;-><init>(IIILjava/lang/String;Ljava/lang/Double;)V

    goto :goto_18

    :cond_25
    move-object/from16 v22, v7

    :goto_18
    new-instance v11, Lw60/g;

    invoke-direct/range {v11 .. v22}, Lw60/g;-><init>(IIIILjava/lang/String;IZILjava/lang/String;Lw60/i;Lw60/h;)V

    return-object v11
.end method
