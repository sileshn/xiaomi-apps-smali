.class public final Lj40/f;
.super Lf40/a;
.source "SourceFile"

# interfaces
.implements Lj40/a;


# instance fields
.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lf40/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lf40/a;-><init>(Lf40/c;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final i(Lx60/q$a;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj40/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj40/d;

    iget v1, v0, Lj40/d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj40/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj40/d;

    invoke-direct {v0, p0, p2}, Lj40/d;-><init>(Lj40/f;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lj40/d;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lj40/d;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj40/d;->d:Lj40/f;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lf40/a;->b:Lmn0/c;

    if-nez p2, :cond_4

    const-string p0, "LiveFilterAlgo_"

    const-string p1, "xmVideoTrack is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    iput-object p0, v0, Lj40/d;->d:Lj40/f;

    iput v4, v0, Lj40/d;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lj40/f;->s(Lx60/q$a;Lmn0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p0, Lf40/a;->d:Len0/l1;

    const/4 p1, 0x0

    iput-object p1, v0, Lj40/d;->d:Lj40/f;

    iput v3, v0, Lj40/d;->g:I

    invoke-interface {p0, v0}, Len0/l1;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final m(Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lj40/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj40/c;

    iget v1, v0, Lj40/c;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj40/c;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj40/c;

    invoke-direct {v0, p0, p1}, Lj40/c;-><init>(Lj40/f;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Lj40/c;->i:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lj40/c;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj40/c;->d:Lj40/f;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lj40/c;->h:Ljava/util/Iterator;

    iget-object v2, v0, Lj40/c;->g:Ljava/util/Map$Entry;

    iget-object v5, v0, Lj40/c;->f:Ljava/util/Iterator;

    iget-object v6, v0, Lj40/c;->e:Lmn0/c;

    iget-object v7, v0, Lj40/c;->d:Lj40/f;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf40/a;->b:Lmn0/c;

    if-nez p1, :cond_5

    const-string p0, "LiveFilterAlgo_"

    const-string p1, "xmVideoTrack is null, cannot removeFilterEffect"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iget-object v2, p0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, p1

    move-object p1, p0

    move-object p0, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v9

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v8, p1, Lf40/a;->d:Len0/l1;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljn0/b;

    iput-object p1, v2, Lj40/c;->d:Lj40/f;

    iput-object v0, v2, Lj40/c;->e:Lmn0/c;

    iput-object v6, v2, Lj40/c;->f:Ljava/util/Iterator;

    iput-object v5, v2, Lj40/c;->g:Ljava/util/Map$Entry;

    iput-object p0, v2, Lj40/c;->h:Ljava/util/Iterator;

    iput v4, v2, Lj40/c;->k:I

    invoke-interface {v8, v0, v7, v2}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_4

    :cond_7
    iget-object p0, p1, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p1

    move-object p1, v0

    move-object v0, v2

    move-object v2, v6

    goto :goto_1

    :cond_8
    :goto_3
    iget-object p0, p0, Lf40/a;->d:Len0/l1;

    const/4 p1, 0x0

    iput-object p1, v0, Lj40/c;->d:Lj40/f;

    iput-object p1, v0, Lj40/c;->e:Lmn0/c;

    iput-object p1, v0, Lj40/c;->f:Ljava/util/Iterator;

    iput-object p1, v0, Lj40/c;->g:Ljava/util/Map$Entry;

    iput-object p1, v0, Lj40/c;->h:Ljava/util/Iterator;

    iput v3, v0, Lj40/c;->k:I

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

.method public final n(Lx60/q;Lts0/d;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lj40/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj40/b;

    iget v4, v3, Lj40/b;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj40/b;->o:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lj40/b;

    invoke-direct {v3, v0, v2}, Lj40/b;-><init>(Lj40/f;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lj40/b;->m:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v9, Lj40/b;->o:I

    const-string v10, "lut.strength"

    const-string v11, "white.mist.intensity"

    const-string v12, "black.mist.intensity"

    const-string v13, "movit.filter.track_lut"

    const-string v14, "movit.filter.track.white.mist"

    const-string v15, "movit.filter.track.black.mist"

    const-string v6, "\u767d\u67d4"

    const-string v7, "\u9ed1\u67d4"

    const-string v8, "VignetteStrength"

    move-object/from16 p2, v8

    const-string v8, "NoiseStrength"

    move-object/from16 v16, v8

    const-string v8, ""

    move-object/from16 v18, v8

    const-string v8, "candy.filter.style.adjust"

    move-object/from16 v19, v8

    const-string v8, "movit.filter.track.master"

    move-object/from16 v20, v8

    const-string v8, "="

    move-object/from16 v21, v8

    const-string v8, "LiveFilterAlgo_"

    move-object/from16 v22, v2

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1
    iget-wide v0, v9, Lj40/b;->l:D

    iget-object v4, v9, Lj40/b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, Lj40/b;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lj40/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v9, Lj40/b;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, Lj40/b;->d:Lj40/f;

    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move-object/from16 v14, v21

    move-object/from16 v2, v22

    goto/16 :goto_1c

    :pswitch_2
    iget-object v0, v9, Lj40/b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v9, Lj40/b;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v9, Lj40/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v9, Lj40/b;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lj40/b;->e:Ljava/lang/Object;

    check-cast v2, Lmn0/c;

    move-object/from16 p0, v0

    iget-object v0, v9, Lj40/b;->d:Lj40/f;

    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    move-object/from16 p2, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v14, v19

    move-object/from16 v15, p0

    move-object v13, v1

    move-object v11, v6

    move-object v12, v8

    move-object v1, v0

    move-object v6, v5

    move-object v0, v7

    move-object v5, v2

    move-object/from16 v2, v22

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v9, Lj40/b;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v9, Lj40/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lj40/b;->f:Ljava/lang/Object;

    check-cast v2, Lmn0/c;

    iget-object v4, v9, Lj40/b;->e:Ljava/lang/Object;

    check-cast v4, Lx60/q;

    iget-object v5, v9, Lj40/b;->d:Lj40/f;

    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v29, v19

    move-object v10, v0

    move-object v14, v4

    move-object v11, v6

    move-object v0, v7

    move-object/from16 v4, v22

    move-object v6, v5

    move-object/from16 v22, v8

    move-object v5, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v13

    move-object v13, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v20

    goto/16 :goto_f

    :pswitch_4
    iget v0, v9, Lj40/b;->k:I

    iget-object v1, v9, Lj40/b;->j:Ljava/lang/String;

    iget-object v2, v9, Lj40/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v9, Lj40/b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lj40/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move/from16 p0, v0

    iget-object v0, v9, Lj40/b;->f:Ljava/lang/Object;

    check-cast v0, Lmn0/c;

    move-object/from16 p1, v0

    iget-object v0, v9, Lj40/b;->e:Ljava/lang/Object;

    check-cast v0, Lx60/q;

    move-object/from16 v23, v0

    iget-object v0, v9, Lj40/b;->d:Lj40/f;

    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move/from16 v18, p0

    move-object/from16 p0, p1

    move-object v11, v6

    move-object v6, v1

    move-object/from16 v1, p2

    goto/16 :goto_7

    :pswitch_5
    iget v0, v9, Lj40/b;->k:I

    iget-object v1, v9, Lj40/b;->j:Ljava/lang/String;

    iget-object v2, v9, Lj40/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v9, Lj40/b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lj40/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move/from16 v23, v0

    iget-object v0, v9, Lj40/b;->f:Ljava/lang/Object;

    check-cast v0, Lmn0/c;

    move-object/from16 p0, v0

    iget-object v0, v9, Lj40/b;->e:Ljava/lang/Object;

    check-cast v0, Lx60/q;

    move-object/from16 p1, v0

    iget-object v0, v9, Lj40/b;->d:Lj40/f;

    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v22, v23

    move-object/from16 v23, v10

    move/from16 v10, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v8

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v5, p0

    move-object v4, v1

    :goto_2
    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {v22 .. v22}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lf40/a;->b:Lmn0/c;

    if-nez v2, :cond_1

    const-string v0, "xmVideoTrack is null"

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1
    iget-object v4, v1, Lx60/q;->b:Ljava/lang/String;

    iget-object v5, v1, Lx60/q;->f:Lx60/q$a;

    move-object/from16 v22, v8

    iget v8, v1, Lx60/q;->d:I

    move-object/from16 v23, v10

    iget-object v10, v1, Lx60/q;->c:Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_2

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object v6, v15

    goto :goto_3

    :cond_2
    invoke-static {v10, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object v6, v14

    goto :goto_3

    :cond_3
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object v6, v13

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v9, Lj40/b;->d:Lj40/f;

    iput-object v1, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v2, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v4, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v10, v9, Lj40/b;->h:Ljava/lang/Object;

    iput-object v6, v9, Lj40/b;->i:Ljava/lang/Object;

    iput-object v7, v9, Lj40/b;->j:Ljava/lang/String;

    iput v8, v9, Lj40/b;->k:I

    const/4 v1, 0x1

    iput v1, v9, Lj40/b;->o:I

    invoke-virtual {v0, v5, v2, v9}, Lj40/f;->s(Lx60/q$a;Lmn0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto/16 :goto_1f

    :cond_4
    move v5, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v10

    move v10, v5

    move-object v5, v2

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object/from16 v11, v26

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Ljn0/b;

    move-object v6, v2

    move-object/from16 v17, v14

    move-object/from16 v2, v16

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v11, v24

    move v14, v10

    move-object/from16 v16, v13

    move-object/from16 v10, v22

    move-object v13, v8

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v12

    move-object v12, v7

    move-object v7, v0

    move-object/from16 v0, v25

    :goto_5
    move-object/from16 v18, v15

    goto/16 :goto_9

    :cond_5
    move-object/from16 v27, v11

    :cond_6
    iget-object v1, v0, Lf40/a;->d:Len0/l1;

    if-nez v8, :cond_7

    move-object/from16 v11, v18

    goto :goto_6

    :cond_7
    move-object v11, v8

    :goto_6
    iput-object v0, v9, Lj40/b;->d:Lj40/f;

    iput-object v2, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v5, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v8, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v7, v9, Lj40/b;->h:Ljava/lang/Object;

    iput-object v6, v9, Lj40/b;->i:Ljava/lang/Object;

    iput-object v4, v9, Lj40/b;->j:Ljava/lang/String;

    iput v10, v9, Lj40/b;->k:I

    move-object/from16 v26, v0

    const/4 v0, 0x2

    iput v0, v9, Lj40/b;->o:I

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 p0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    move-object/from16 p1, v4

    move-object/from16 p0, v7

    move-object v7, v11

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v11, v24

    move-object/from16 v0, v25

    move-object v4, v1

    move/from16 v18, v10

    move-object/from16 v10, v22

    move-object/from16 v1, p2

    invoke-interface/range {v4 .. v9}, Len0/l1;->P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_1f

    :cond_8
    move-object/from16 v8, p0

    move-object/from16 v22, v4

    move-object/from16 p0, v5

    move-object v7, v6

    move-object/from16 v4, v26

    move-object/from16 v6, p1

    :goto_7
    move-object/from16 v5, v22

    check-cast v5, Ljn0/b;

    move-object/from16 p1, v8

    iget-object v8, v4, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_9

    move-object/from16 v20, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object/from16 v20, v4

    :goto_8
    if-eqz v5, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v8, p0

    move-object v4, v6

    move-object/from16 p2, v12

    move-object/from16 v6, v16

    move-object/from16 v7, v20

    move-object/from16 v12, p1

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move/from16 v14, v18

    goto/16 :goto_5

    :goto_9
    iget-object v15, v7, Lj40/f;->e:Ljava/util/LinkedHashMap;

    if-nez v5, :cond_b

    const-string v0, "filter is null"

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    move-object/from16 v22, v10

    if-eqz v13, :cond_c

    const-string v10, "lut.path"

    invoke-virtual {v5, v10, v13}, Ljn0/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v10, p2

    goto :goto_a

    :cond_d
    invoke-static {v12, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    move-object/from16 v10, v27

    goto :goto_a

    :cond_e
    move-object/from16 v10, v23

    :goto_a
    int-to-float v12, v14

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v12, v13

    float-to-double v12, v12

    invoke-virtual {v5, v10, v12, v13}, Ljn0/b;->b(Ljava/lang/String;D)V

    iget-object v5, v6, Lx60/q;->e:Ljava/lang/String;

    const-string v10, ";"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x6

    invoke-static {v5, v10, v12}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v12, v13, v14}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ge v13, v14, :cond_f

    new-instance v12, Lns0/n;

    move-object/from16 v13, v28

    invoke-direct {v12, v13, v13}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, v5

    goto :goto_c

    :cond_f
    move-object/from16 v13, v28

    invoke-static {v12}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/CharSequence;

    move-object/from16 p0, v5

    const-string v5, "@"

    move-object/from16 p1, v12

    const/4 v12, 0x0

    invoke-static {v14, v5, v12}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static/range {p1 .. p1}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/CharSequence;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v13

    const/4 v13, 0x6

    invoke-static {v12, v5, v13}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v12, Lns0/n;

    invoke-direct {v12, v14, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    move-object/from16 v28, v13

    invoke-static/range {p1 .. p1}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lns0/n;

    invoke-direct {v13, v5, v12}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v13

    :goto_c
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    goto :goto_b

    :cond_11
    invoke-static {v10}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v12, v22

    :cond_13
    :goto_d
    move-object v2, v4

    move-object v1, v7

    move-object v5, v8

    goto/16 :goto_11

    :cond_14
    :goto_e
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/HashMap;

    move-object/from16 v12, v30

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v5, Ljn0/b;

    goto :goto_10

    :cond_15
    iget-object v5, v7, Lf40/a;->d:Len0/l1;

    iput-object v7, v9, Lj40/b;->d:Lj40/f;

    iput-object v6, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v8, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v4, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v10, v9, Lj40/b;->h:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v9, Lj40/b;->i:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->j:Ljava/lang/String;

    const/4 v13, 0x3

    iput v13, v9, Lj40/b;->o:I

    move-object v13, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v14, v6

    const-string v6, "movit.filter.track.master"

    move-object/from16 v20, v7

    const-string v7, ""

    invoke-interface/range {v4 .. v9}, Len0/l1;->P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    goto/16 :goto_1f

    :cond_16
    move-object/from16 v6, v20

    :goto_f
    check-cast v4, Ljn0/b;

    iget-object v7, v6, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_17

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    move-object v8, v5

    move-object v7, v6

    move-object v6, v14

    move-object v5, v4

    move-object v4, v13

    :goto_10
    if-nez v5, :cond_19

    const-string v0, "masterFilter is null"

    move-object/from16 v12, v22

    invoke-static {v12, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_19
    move-object/from16 v12, v22

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v13, "applyFilterEffect: VignetteStrength "

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "filter.master.vignette"

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-virtual {v5, v13, v14, v15}, Ljn0/b;->b(Ljava/lang/String;D)V

    :cond_1a
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v2, "applyFilterEffect: NoiseStrength "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "filter.master.noise"

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual {v5, v2, v13, v14}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto/16 :goto_d

    :goto_11
    iget-object v4, v1, Lj40/f;->e:Ljava/util/LinkedHashMap;

    iget-object v10, v6, Lx60/q;->g:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    :goto_12
    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_20

    invoke-static {v10}, Los0/h0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v14, 0x1

    if-eq v7, v14, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-static {v6}, Los0/g0;->g(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_13

    :cond_1f
    const/4 v14, 0x1

    sget-object v6, Los0/a0;->a:Los0/a0;

    :goto_13
    move-object v15, v6

    goto :goto_14

    :cond_20
    const/4 v14, 0x1

    move-object v15, v10

    :goto_14
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    move-object/from16 v7, v29

    if-eqz v6, :cond_21

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v14, :cond_21

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v4, Ljn0/b;

    goto :goto_16

    :cond_21
    iget-object v4, v1, Lf40/a;->d:Len0/l1;

    iput-object v1, v9, Lj40/b;->d:Lj40/f;

    iput-object v5, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v2, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v10, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->h:Ljava/lang/Object;

    iput-object v15, v9, Lj40/b;->i:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Lj40/b;->j:Ljava/lang/String;

    const/4 v6, 0x4

    iput v6, v9, Lj40/b;->o:I

    const/4 v8, 0x0

    const-string v6, "candy.filter.style.adjust"

    move-object/from16 v29, v7

    const-string v7, ""

    move-object/from16 v14, v29

    invoke-interface/range {v4 .. v9}, Len0/l1;->P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    goto/16 :goto_1f

    :cond_22
    move-object v6, v2

    move-object v2, v4

    move-object v4, v10

    :goto_15
    check-cast v2, Ljn0/b;

    iget-object v7, v1, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_23

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object v10, v4

    move-object v4, v2

    move-object v2, v6

    :goto_16
    if-eqz v4, :cond_26

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 p0, v1

    const-string v1, "applyFilterEffect: StyleAdjust "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v14, v15}, Ljn0/b;->b(Ljava/lang/String;D)V

    move-object/from16 v1, p0

    goto :goto_17

    :cond_25
    move-object/from16 p0, v1

    move-object/from16 v1, v21

    goto :goto_18

    :cond_26
    move-object/from16 p0, v1

    move-object/from16 v1, v21

    const-string v4, "styleFilter is null"

    invoke-static {v12, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object v14, v1

    move-object/from16 v1, p0

    goto :goto_19

    :cond_27
    move-object/from16 v14, v21

    :goto_19
    iget-object v4, v1, Lj40/f;->e:Ljava/util/LinkedHashMap;

    if-eqz v13, :cond_31

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_28

    move-object/from16 v6, v18

    goto :goto_1a

    :cond_28
    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_29

    move-object/from16 v6, v17

    goto :goto_1a

    :cond_29
    move-object/from16 v6, v16

    :goto_1a
    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, p2

    goto :goto_1b

    :cond_2a
    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v27

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, v23

    :goto_1b
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    if-eqz v7, :cond_2c

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2c

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Ljn0/b;

    goto :goto_1d

    :cond_2c
    iget-object v4, v1, Lf40/a;->d:Len0/l1;

    iput-object v1, v9, Lj40/b;->d:Lj40/f;

    iput-object v2, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v6, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v0, v9, Lj40/b;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lj40/b;->i:Ljava/lang/Object;

    iput-object v7, v9, Lj40/b;->j:Ljava/lang/String;

    iput-wide v10, v9, Lj40/b;->l:D

    const/4 v7, 0x5

    iput v7, v9, Lj40/b;->o:I

    const/4 v8, 0x0

    const-string v7, ""

    invoke-interface/range {v4 .. v9}, Len0/l1;->P(Lmn0/c;Ljava/lang/String;Ljava/lang/String;ZLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    move-object v7, v13

    move-object/from16 v31, v4

    move-object v4, v0

    move-wide/from16 v32, v10

    move-object v11, v1

    move-object v10, v2

    move-object/from16 v2, v31

    move-wide/from16 v0, v32

    :goto_1c
    check-cast v2, Ljn0/b;

    iget-object v5, v11, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2e

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v2, :cond_2f

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-wide/from16 v31, v0

    move-object v1, v11

    move-wide/from16 v10, v31

    move-object v0, v4

    move-object v13, v7

    :goto_1d
    if-eqz v2, :cond_30

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applyFilterEffect: SoftLight "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v10, v11}, Ljn0/b;->b(Ljava/lang/String;D)V

    goto :goto_1e

    :cond_30
    const-string v0, "softLightFilter is null"

    invoke-static {v12, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_1e
    iget-object v0, v1, Lf40/a;->d:Len0/l1;

    const/4 v13, 0x0

    iput-object v13, v9, Lj40/b;->d:Lj40/f;

    iput-object v13, v9, Lj40/b;->e:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->f:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->g:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->h:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->i:Ljava/lang/Object;

    iput-object v13, v9, Lj40/b;->j:Ljava/lang/String;

    const/4 v13, 0x6

    iput v13, v9, Lj40/b;->o:I

    invoke-interface {v0, v9}, Len0/l1;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    :goto_1f
    return-object v3

    :cond_32
    :goto_20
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
.end method

.method public final s(Lx60/q$a;Lmn0/c;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lj40/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj40/e;

    iget v1, v0, Lj40/e;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj40/e;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj40/e;

    invoke-direct {v0, p0, p3}, Lj40/e;-><init>(Lj40/f;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lj40/e;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lj40/e;->j:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iget-object p1, v0, Lj40/e;->e:Lmn0/c;

    iget-object p2, v0, Lj40/e;->d:Ljava/lang/Object;

    check-cast p2, Lj40/f;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iget-object p1, v0, Lj40/e;->e:Lmn0/c;

    iget-object p2, v0, Lj40/e;->d:Ljava/lang/Object;

    check-cast p2, Lj40/f;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iget-object p1, v0, Lj40/e;->e:Lmn0/c;

    iget-object p2, v0, Lj40/e;->d:Ljava/lang/Object;

    check-cast p2, Lj40/f;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iget-object p2, v0, Lj40/e;->e:Lmn0/c;

    iget-object p1, v0, Lj40/e;->d:Ljava/lang/Object;

    check-cast p1, Lj40/f;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/HashMap;

    const-string v8, "movit.filter.track.black.mist"

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljn0/b;

    if-eqz v2, :cond_7

    iput-object p0, v0, Lj40/e;->d:Ljava/lang/Object;

    iput-object p2, v0, Lj40/e;->e:Lmn0/c;

    iput-object p1, v0, Lj40/e;->f:Ljava/lang/String;

    iput-object p3, v0, Lj40/e;->g:Ljava/lang/Object;

    iput v7, v0, Lj40/e;->j:I

    iget-object p3, p0, Lf40/a;->d:Len0/l1;

    invoke-interface {p3, p2, v2, v0}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object p3, p0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    const-string v2, "movit.filter.track.white.mist"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljn0/b;

    if-eqz v2, :cond_9

    iget-object v7, p0, Lf40/a;->d:Len0/l1;

    iput-object p0, v0, Lj40/e;->d:Ljava/lang/Object;

    iput-object p2, v0, Lj40/e;->e:Lmn0/c;

    iput-object p1, v0, Lj40/e;->f:Ljava/lang/String;

    iput-object p3, v0, Lj40/e;->g:Ljava/lang/Object;

    iput v6, v0, Lj40/e;->j:I

    invoke-interface {v7, p2, v2, v0}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v9

    :cond_9
    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    const-string v2, "movit.filter.track_lut"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljn0/b;

    if-eqz v2, :cond_a

    iget-object v6, p2, Lf40/a;->d:Len0/l1;

    iput-object p2, v0, Lj40/e;->d:Ljava/lang/Object;

    iput-object p1, v0, Lj40/e;->e:Lmn0/c;

    iput-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iput-object p3, v0, Lj40/e;->g:Ljava/lang/Object;

    iput v5, v0, Lj40/e;->j:I

    invoke-interface {v6, p1, v2, v0}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    const-string v2, "movit.filter.track.master"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljn0/b;

    if-eqz v2, :cond_b

    iget-object v5, p2, Lf40/a;->d:Len0/l1;

    iput-object p2, v0, Lj40/e;->d:Ljava/lang/Object;

    iput-object p1, v0, Lj40/e;->e:Lmn0/c;

    iput-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iput-object p3, v0, Lj40/e;->g:Ljava/lang/Object;

    iput v4, v0, Lj40/e;->j:I

    invoke-interface {v5, p1, v2, v0}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/HashMap;

    const-string v2, "candy.filter.style.adjust"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p2, Lj40/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Ljn0/b;

    if-eqz p3, :cond_c

    iget-object p2, p2, Lf40/a;->d:Len0/l1;

    iput-object p0, v0, Lj40/e;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lj40/e;->e:Lmn0/c;

    iput-object p0, v0, Lj40/e;->f:Ljava/lang/String;

    iput-object p0, v0, Lj40/e;->g:Ljava/lang/Object;

    iput v3, v0, Lj40/e;->j:I

    invoke-interface {p2, p1, p3, v0}, Len0/l1;->U(Lmn0/c;Ljn0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
