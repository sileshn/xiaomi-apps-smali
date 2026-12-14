.class public final Lg40/d;
.super Lf40/a;
.source "SourceFile"

# interfaces
.implements Lg40/a;


# direct methods
.method public static s(Lx60/b;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "filter.purple_shadow"

    return-object p0

    :pswitch_1
    const-string p0, "filter.blue_shadow"

    return-object p0

    :pswitch_2
    const-string p0, "filter.green_shadow"

    return-object p0

    :pswitch_3
    const-string p0, "filter.yellow_shadow"

    return-object p0

    :pswitch_4
    const-string p0, "filter.orange_shadow"

    return-object p0

    :pswitch_5
    const-string p0, "filter.red_shadow"

    return-object p0

    :pswitch_6
    const-string p0, "filter.purple_highlight"

    return-object p0

    :pswitch_7
    const-string p0, "filter.blue_highlight"

    return-object p0

    :pswitch_8
    const-string p0, "filter.green_highlight"

    return-object p0

    :pswitch_9
    const-string p0, "filter.yellow_highlight"

    return-object p0

    :pswitch_a
    const-string p0, "filter.orange_highlight"

    return-object p0

    :pswitch_b
    const-string p0, "filter.red_highlight"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Lx60/h;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "filter.dispersion_center.y"

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "filter.dispersion_center.x"

    return-object p0

    :cond_2
    const-string p0, "filter.dispersion_scale"

    return-object p0

    :cond_3
    const-string p0, "filter.dispersion_hue"

    return-object p0

    :cond_4
    const-string p0, "filter.dispersion_disperse"

    return-object p0
.end method

.method public static u(Lx60/k;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "filter.purple_lightness"

    return-object p0

    :pswitch_1
    const-string p0, "filter.purple_saturation"

    return-object p0

    :pswitch_2
    const-string p0, "filter.purple_hue"

    return-object p0

    :pswitch_3
    const-string p0, "filter.blue_lightness"

    return-object p0

    :pswitch_4
    const-string p0, "filter.blue_saturation"

    return-object p0

    :pswitch_5
    const-string p0, "filter.blue_hue"

    return-object p0

    :pswitch_6
    const-string p0, "filter.green_lightness"

    return-object p0

    :pswitch_7
    const-string p0, "filter.green_saturation"

    return-object p0

    :pswitch_8
    const-string p0, "filter.green_hue"

    return-object p0

    :pswitch_9
    const-string p0, "filter.yellow_lightness"

    return-object p0

    :pswitch_a
    const-string p0, "filter.yellow_saturation"

    return-object p0

    :pswitch_b
    const-string p0, "filter.yellow_hue"

    return-object p0

    :pswitch_c
    const-string p0, "filter.orange_lightness"

    return-object p0

    :pswitch_d
    const-string p0, "filter.orange_saturation"

    return-object p0

    :pswitch_e
    const-string p0, "filter.orange_hue"

    return-object p0

    :pswitch_f
    const-string p0, "filter.red_lightness"

    return-object p0

    :pswitch_10
    const-string p0, "filter.red_saturation"

    return-object p0

    :pswitch_11
    const-string p0, "filter.red_hue"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg40/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg40/c;

    iget v1, v0, Lg40/c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg40/c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg40/c;

    invoke-direct {v0, p0, p1}, Lg40/c;-><init>(Lg40/d;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lg40/c;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lg40/c;->h:I

    const-string v3, "LiveAdjustAlgo_"

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lg40/c;->d:Lg40/d;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lg40/c;->e:Ljava/util/Iterator;

    iget-object v2, v0, Lg40/c;->d:Lg40/d;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf40/a;->b:Lmn0/c;

    if-nez p1, :cond_5

    const-string p0, "xmVideoTrack is null, so removeVideoEffect failed"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iget-object p1, p1, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfn0/b;

    const-string v6, "removeVideoEffect"

    invoke-static {v3, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "candy.filter.enhance.fu"

    invoke-virtual {v2, v6}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    invoke-virtual {v2, v6}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, p1, Lf40/a;->d:Len0/l1;

    iput-object p1, v0, Lg40/c;->d:Lg40/d;

    iput-object p0, v0, Lg40/c;->e:Ljava/util/Iterator;

    iput v5, v0, Lg40/c;->h:I

    invoke-interface {v7, v2, v6, v0}, Len0/l1;->C(Lfn0/b;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_8
    move-object p0, p1

    :goto_3
    iget-object p0, p0, Lf40/a;->d:Len0/l1;

    const/4 p1, 0x0

    iput-object p1, v0, Lg40/c;->d:Lg40/d;

    iput-object p1, v0, Lg40/c;->e:Ljava/util/Iterator;

    iput v4, v0, Lg40/c;->h:I

    invoke-interface {p0, v0}, Len0/l1;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final l(Lx60/n;Lts0/d;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg40/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg40/b;

    iget v3, v2, Lg40/b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg40/b;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg40/b;

    invoke-direct {v2, v0, v1}, Lg40/b;-><init>(Lg40/d;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lg40/b;->h:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lg40/b;->j:I

    const-string v8, "filter.enable"

    const-string v9, ", "

    const-string v10, "filter is null"

    const/4 v11, 0x1

    const-string v13, "LiveAdjustAlgo_"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1
    iget-object v0, v2, Lg40/b;->d:Lg40/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_2
    iget-object v0, v2, Lg40/b;->f:Ljava/util/Iterator;

    iget-object v4, v2, Lg40/b;->e:Lx60/n;

    iget-object v15, v2, Lg40/b;->d:Lg40/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v8

    goto/16 :goto_19

    :pswitch_3
    iget-object v0, v2, Lg40/b;->g:Lfn0/b;

    iget-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iget-object v15, v2, Lg40/b;->e:Lx60/n;

    iget-object v14, v2, Lg40/b;->d:Lg40/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, v8

    const/4 v5, 0x3

    goto/16 :goto_13

    :pswitch_4
    iget-object v0, v2, Lg40/b;->g:Lfn0/b;

    iget-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iget-object v14, v2, Lg40/b;->e:Lx60/n;

    iget-object v15, v2, Lg40/b;->d:Lg40/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v2, Lg40/b;->g:Lfn0/b;

    iget-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iget-object v14, v2, Lg40/b;->e:Lx60/n;

    iget-object v15, v2, Lg40/b;->d:Lg40/d;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lf40/a;->b:Lmn0/c;

    if-nez v1, :cond_1

    const-string v0, "xmVideoTrack is null"

    invoke-static {v13, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v1, v1, Lmn0/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfn0/b;

    const-string v14, "candy.filter.enhance.fu"

    invoke-virtual {v15, v14}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v14

    if-nez v14, :cond_3

    iget-object v14, v0, Lf40/a;->d:Len0/l1;

    iput-object v0, v2, Lg40/b;->d:Lg40/d;

    iput-object v1, v2, Lg40/b;->e:Lx60/n;

    iput-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iput-object v15, v2, Lg40/b;->g:Lfn0/b;

    iput v11, v2, Lg40/b;->j:I

    const-string v16, "candy.filter.enhance.fu"

    const-string v17, ""

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-interface/range {v14 .. v19}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_21

    :cond_2
    move-object v14, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v2, v19

    :goto_2
    check-cast v1, Ljn0/b;

    move-object/from16 v29, v14

    move-object v14, v1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v19, v2

    move-object v2, v15

    move-object v15, v0

    move-object v0, v2

    move-object/from16 v2, v19

    :goto_3
    iget-object v5, v1, Lx60/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_5

    invoke-static {v13, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v22, v8

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx60/i;

    iget-object v12, v6, Lx60/i;->a:Lx60/o;

    move-object/from16 v22, v8

    iget-wide v7, v6, Lx60/i;->b:D

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    const-string v6, "filter.clarity"

    goto :goto_5

    :pswitch_8
    const-string v6, "filter.perecption"

    goto :goto_5

    :pswitch_9
    const-string v6, "filter.white"

    goto :goto_5

    :pswitch_a
    const-string v6, "filter.black"

    goto :goto_5

    :pswitch_b
    const-string v6, "filter.halation"

    goto :goto_5

    :pswitch_c
    const-string v6, "filter.shapern"

    goto :goto_5

    :pswitch_d
    const-string v6, "filter.grain"

    goto :goto_5

    :pswitch_e
    const-string v6, "filter.fade"

    goto :goto_5

    :pswitch_f
    const-string v6, "filter.shadow"

    goto :goto_5

    :pswitch_10
    const-string v6, "filter.highlight"

    goto :goto_5

    :pswitch_11
    const-string v6, "filter.tint"

    goto :goto_5

    :pswitch_12
    const-string v6, "filter.temperature"

    goto :goto_5

    :pswitch_13
    const-string v6, "filter.vibrance"

    goto :goto_5

    :pswitch_14
    const-string v6, "filter.saturation"

    goto :goto_5

    :pswitch_15
    const-string v6, "filter.contrast"

    goto :goto_5

    :pswitch_16
    const-string v6, "filter.brightness"

    goto :goto_5

    :pswitch_17
    const-string v6, "filter.exposure"

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "setEffectParam: "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v6, v7, v8}, Ljn0/b;->b(Ljava/lang/String;D)V

    move-object/from16 v8, v22

    const/4 v11, 0x1

    goto :goto_4

    :goto_6
    iget-object v5, v1, Lx60/n;->f:Ljava/util/List;

    const/4 v6, 0x2

    if-nez v14, :cond_6

    invoke-static {v13, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const-string v8, "filter.curve"

    if-nez v7, :cond_b

    const/4 v7, 0x1

    invoke-virtual {v14, v8, v7}, Ljn0/b;->d(Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx60/c;

    iget-object v11, v8, Lx60/c;->a:Lx60/d;

    iget-object v8, v8, Lx60/c;->b:[B

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v7, :cond_9

    if-eq v11, v6, :cond_8

    const/4 v7, 0x3

    if-ne v11, v7, :cond_7

    const-string v7, "filter.curves.blue"

    goto :goto_8

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const-string v7, "filter.curves.green"

    goto :goto_8

    :cond_9
    const-string v7, "filter.curves.red"

    goto :goto_8

    :cond_a
    const-string v7, "filter.curves.white"

    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "setCurveEffectParam: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    array-length v11, v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "setByteArrayParam key="

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", value="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "msg"

    invoke-static {v6, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "videosdk_"

    const-string v12, "XmVideoFilter"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, Ljn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    invoke-virtual {v6, v7, v8}, Lcom/xiaomi/milab/videosdk/XmsVideoFilter;->setByteArrayParam(Ljava/lang/String;[B)V

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v14, v8, v5}, Ljn0/b;->d(Ljava/lang/String;I)V

    :cond_c
    :goto_9
    iget-object v5, v1, Lx60/n;->h:Ljava/util/List;

    if-nez v14, :cond_d

    invoke-static {v13, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx60/l;

    iget-object v7, v6, Lx60/l;->a:Lx60/m;

    iget-wide v11, v6, Lx60/l;->b:D

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v7, 0x1

    if-eq v6, v7, :cond_10

    const/4 v7, 0x2

    if-eq v6, v7, :cond_f

    const/4 v7, 0x3

    if-ne v6, v7, :cond_e

    const-string v6, "filter.noise_roughness"

    goto :goto_b

    :cond_e
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const-string v6, "filter.noise_size"

    goto :goto_b

    :cond_10
    const-string v6, "filter.noise_highlight"

    goto :goto_b

    :cond_11
    const-string v6, "filter.noise_amount"

    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "setNoiseEffectParam: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v6, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_a

    :cond_12
    :goto_c
    const-string v5, "candy.filter.tint.split"

    invoke-virtual {v0, v5}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v5

    iget-object v6, v1, Lx60/n;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    if-nez v5, :cond_14

    iget-object v5, v15, Lf40/a;->d:Len0/l1;

    iput-object v15, v2, Lg40/b;->d:Lg40/d;

    iput-object v1, v2, Lg40/b;->e:Lx60/n;

    iput-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iput-object v0, v2, Lg40/b;->g:Lfn0/b;

    const/4 v7, 0x2

    iput v7, v2, Lg40/b;->j:I

    const-string v18, "candy.filter.tint.split"

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v21}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto/16 :goto_21

    :cond_13
    move-object v14, v1

    move-object/from16 v2, v21

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_d
    move-object v5, v1

    check-cast v5, Ljn0/b;

    move-object v1, v14

    goto :goto_e

    :cond_14
    move-object/from16 v17, v0

    move-object/from16 v21, v2

    :goto_e
    iget-object v6, v1, Lx60/n;->c:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_15

    invoke-static {v13, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, v0

    move-object/from16 v16, v1

    move-object/from16 v7, v22

    goto :goto_11

    :cond_15
    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, Ljn0/b;->d(Ljava/lang/String;I)V

    invoke-static {}, Lx60/b;->values()[Lx60/b;

    move-result-object v8

    array-length v11, v8

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_16

    aget-object v14, v8, v12

    invoke-static {v14}, Lg40/d;->s(Lx60/b;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p0, v0

    move-object/from16 v16, v1

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v14, v0, v1}, Ljn0/b;->b(Ljava/lang/String;D)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_f

    :cond_16
    move-object/from16 p0, v0

    move-object/from16 v16, v1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx60/a;

    iget-object v6, v1, Lx60/a;->a:Lx60/b;

    iget-wide v11, v1, Lx60/a;->b:D

    invoke-static {v6}, Lg40/d;->s(Lx60/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "setColorSplitEffectParam: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_10

    :cond_17
    :goto_11
    move-object/from16 v0, p0

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_12

    :cond_18
    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v7, v22

    if-eqz v5, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, Ljn0/b;->d(Ljava/lang/String;I)V

    :cond_19
    move-object v14, v15

    move-object/from16 v0, v17

    move-object/from16 v2, v21

    move-object v15, v1

    :goto_12
    const-string v1, "candy.filter.hsl"

    invoke-virtual {v0, v1}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v1

    iget-object v5, v15, Lx60/n;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    if-nez v1, :cond_1b

    iget-object v1, v14, Lf40/a;->d:Len0/l1;

    iput-object v14, v2, Lg40/b;->d:Lg40/d;

    iput-object v15, v2, Lg40/b;->e:Lx60/n;

    iput-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    iput-object v0, v2, Lg40/b;->g:Lfn0/b;

    const/4 v5, 0x3

    iput v5, v2, Lg40/b;->j:I

    const-string v25, "candy.filter.hsl"

    const-string v26, ""

    const/16 v27, 0x0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v28, v2

    invoke-interface/range {v23 .. v28}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    goto/16 :goto_21

    :cond_1a
    move-object/from16 v0, v24

    move-object/from16 v2, v28

    :goto_13
    check-cast v1, Ljn0/b;

    goto :goto_14

    :cond_1b
    move-object/from16 v24, v0

    move-object/from16 v28, v2

    const/4 v5, 0x3

    :goto_14
    iget-object v6, v15, Lx60/n;->d:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1d

    invoke-static {v13, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 p0, v0

    goto :goto_17

    :cond_1d
    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Ljn0/b;->d(Ljava/lang/String;I)V

    invoke-static {}, Lx60/k;->values()[Lx60/k;

    move-result-object v8

    array-length v11, v8

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v11, :cond_1e

    aget-object v16, v8, v12

    invoke-static/range {v16 .. v16}, Lg40/d;->u(Lx60/k;)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v5, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    add-int/lit8 v12, v17, 0x1

    move/from16 v11, v16

    const/4 v5, 0x3

    goto :goto_15

    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx60/j;

    iget-object v8, v6, Lx60/j;->a:Lx60/k;

    iget-wide v11, v6, Lx60/j;->b:D

    invoke-static {v8}, Lg40/d;->u(Lx60/k;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "setHslEffectParam: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    move-object/from16 v0, p0

    goto :goto_16

    :goto_17
    move-object/from16 v0, p0

    goto :goto_18

    :cond_1f
    move-object/from16 v24, v0

    move-object/from16 v28, v2

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Ljn0/b;->d(Ljava/lang/String;I)V

    :cond_20
    move-object/from16 v0, v24

    move-object/from16 v2, v28

    :goto_18
    const-string v1, "candy.filter.disper"

    invoke-virtual {v0, v1}, Lfn0/b;->c(Ljava/lang/String;)Ljn0/b;

    move-result-object v1

    iget-object v5, v15, Lx60/n;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    if-nez v1, :cond_22

    iget-object v1, v14, Lf40/a;->d:Len0/l1;

    iput-object v14, v2, Lg40/b;->d:Lg40/d;

    iput-object v15, v2, Lg40/b;->e:Lx60/n;

    iput-object v4, v2, Lg40/b;->f:Ljava/util/Iterator;

    const/4 v5, 0x0

    iput-object v5, v2, Lg40/b;->g:Lfn0/b;

    const/4 v5, 0x4

    iput v5, v2, Lg40/b;->j:I

    const-string v18, "candy.filter.disper"

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-interface/range {v16 .. v21}, Len0/l1;->Y(Lfn0/b;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    goto/16 :goto_21

    :cond_21
    move-object v0, v4

    move-object v4, v15

    move-object/from16 v2, v21

    move-object v15, v14

    :goto_19
    check-cast v1, Ljn0/b;

    move-object v14, v15

    move-object v15, v4

    move-object v4, v0

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v2

    :goto_1a
    iget-object v0, v15, Lx60/n;->e:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_23

    invoke-static {v13, v10}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_1d

    :cond_23
    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Ljn0/b;->d(Ljava/lang/String;I)V

    invoke-static {}, Lx60/h;->values()[Lx60/h;

    move-result-object v5

    array-length v6, v5

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v6, :cond_24

    aget-object v12, v5, v11

    invoke-static {v12}, Lg40/d;->t(Lx60/h;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v12, v8, v9}, Ljn0/b;->b(Ljava/lang/String;D)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v16

    const/4 v8, 0x1

    goto :goto_1b

    :cond_24
    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx60/g;

    iget-object v6, v5, Lx60/g;->a:Lx60/h;

    iget-wide v11, v5, Lx60/g;->b:D

    invoke-static {v6}, Lg40/d;->t(Lx60/h;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "setDispersionEffectParam: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v11, v12}, Ljn0/b;->b(Ljava/lang/String;D)V

    const-wide/16 v8, 0x0

    goto :goto_1c

    :cond_25
    move-object/from16 v8, v16

    :goto_1d
    const/4 v5, 0x0

    :goto_1e
    move-object v0, v14

    move-object v1, v15

    goto :goto_1f

    :cond_26
    move-object/from16 v21, v2

    move-object v8, v9

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1, v7, v5}, Ljn0/b;->d(Ljava/lang/String;I)V

    :cond_27
    move-object/from16 v2, v21

    goto :goto_1e

    :goto_1f
    move-object v9, v8

    const/4 v11, 0x1

    move-object v8, v7

    goto/16 :goto_1

    :cond_28
    move-object/from16 v19, v2

    :goto_20
    iget-object v0, v0, Lf40/a;->d:Len0/l1;

    const/4 v5, 0x0

    iput-object v5, v2, Lg40/b;->d:Lg40/d;

    iput-object v5, v2, Lg40/b;->e:Lx60/n;

    iput-object v5, v2, Lg40/b;->f:Ljava/util/Iterator;

    iput-object v5, v2, Lg40/b;->g:Lfn0/b;

    const/4 v1, 0x6

    iput v1, v2, Lg40/b;->j:I

    invoke-interface {v0, v2}, Len0/l1;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    :goto_21
    return-object v3

    :cond_29
    :goto_22
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
