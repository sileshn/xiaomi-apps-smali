.class public final Lpk/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel$observeBeautyDataChanged$1"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lmk/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpk/h;


# direct methods
.method public constructor <init>(Lpk/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/h;",
            "LBw/e<",
            "-",
            "Lpk/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/i;->b:Lpk/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpk/i;

    iget-object p0, p0, Lpk/i;->b:Lpk/h;

    invoke-direct {v0, p0, p2}, Lpk/i;-><init>(Lpk/h;LBw/e;)V

    iput-object p1, v0, Lpk/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmk/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lpk/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lpk/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lpk/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lpk/i;->a:Ljava/lang/Object;

    check-cast v4, Lmk/a;

    sget-object v5, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v5, v4, Lmk/a;->g:Lu9/e;

    if-eqz v5, :cond_20

    iget-object v0, v0, Lpk/i;->b:Lpk/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpk/f;

    instance-of v9, v8, Lpk/f$a;

    const/4 v10, 0x0

    const/16 v11, 0xa

    iget-object v12, v4, Lmk/a;->f:Ljava/util/List;

    if-eqz v9, :cond_7

    move-object v13, v8

    check-cast v13, Lpk/f$a;

    new-instance v8, LNp/a;

    invoke-direct {v8, v12, v2}, LNp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Lpk/h;->q(Ljava/util/List;)Lxw/j;

    move-result-object v9

    iget-object v12, v9, Lxw/j;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v9, v9, Lxw/j;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v9, v13, Lpk/f$a;->f:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpk/o;

    instance-of v14, v11, Lpk/o$b;

    if-eqz v14, :cond_2

    check-cast v11, Lpk/o$b;

    iget-object v14, v11, Lpk/o$b;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, LNp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmk/b$b;

    if-eqz v15, :cond_0

    check-cast v14, Lmk/b$b;

    goto :goto_2

    :cond_0
    move-object v14, v10

    :goto_2
    if-eqz v14, :cond_1

    iget v14, v14, Lmk/b$b;->c:I

    goto :goto_3

    :cond_1
    move v14, v3

    :goto_3
    const/16 v15, 0xfd

    invoke-static {v11, v14, v3, v10, v15}, Lpk/o$b;->j(Lpk/o$b;IZLpk/p;I)Lpk/o$b;

    move-result-object v11

    goto :goto_6

    :cond_2
    instance-of v14, v11, Lpk/o$a;

    if-eqz v14, :cond_5

    check-cast v11, Lpk/o$a;

    iget-object v14, v11, Lpk/o$a;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, LNp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lmk/b$a;

    if-eqz v15, :cond_3

    check-cast v14, Lmk/b$a;

    goto :goto_4

    :cond_3
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_4

    iget-boolean v14, v14, Lmk/b$a;->c:Z

    goto :goto_5

    :cond_4
    move v14, v3

    :goto_5
    const/16 v15, 0xbf

    invoke-static {v11, v3, v14, v10, v15}, Lpk/o$a;->j(Lpk/o$a;ZZLpk/p;I)Lpk/o$a;

    move-result-object v11

    :goto_6
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v8, v4, Lmk/a;->e:I

    const/16 v22, 0x1b

    move/from16 v16, v8

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v22}, Lpk/f$a;->a(Lpk/f$a;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZI)Lpk/f$a;

    move-result-object v8

    move/from16 v23, v3

    const/4 v3, 0x1

    goto/16 :goto_10

    :cond_7
    instance-of v8, v8, Lpk/f$b;

    if-eqz v8, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lmk/b$b;

    if-eqz v14, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v15, v4, Lmk/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lmk/b$b;

    iget-object v13, v13, Lmk/b$b;->b:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move-object v10, v9

    :cond_b
    check-cast v10, Lmk/b$b;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    iget-object v8, v0, Lpk/h;->n:Lky/b0;

    iget-object v8, v8, Lky/b0;->a:Lky/Z;

    invoke-interface {v8}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpk/p;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmk/b;

    const-string v14, "optionData"

    invoke-static {v13, v14}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x24a738

    if-eq v2, v1, :cond_10

    const v1, 0x4a4252f

    if-eq v2, v1, :cond_e

    const v1, 0x5a90fc73

    if-eq v2, v1, :cond_c

    goto :goto_9

    :cond_c
    const-string v1, "AI_BEAUTY"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/android/camera/data/data/D;

    sget v2, Lhk/d;->ic_vector_beauty_ai:I

    sget v14, Lhk/g;->beauty_extra_ai:I

    invoke-virtual {v13}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v14, v3}, Lcom/android/camera/data/data/D;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_e
    const-string v1, "RESET"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    new-instance v1, Lcom/android/camera/data/data/D;

    sget v2, Lhk/d;->ic_vector_beauty_reset:I

    sget v3, Lhk/g;->beauty_reset:I

    invoke-virtual {v13}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v2, v3, v14}, Lcom/android/camera/data/data/D;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v1, "NONE"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/android/camera/data/data/D;

    sget v2, Lhk/d;->ic_effect_off:I

    sget v3, Lhk/g;->beauty_ne:I

    invoke-virtual {v13}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v2, v3, v14}, Lcom/android/camera/data/data/D;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v13}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v2, v1, v5}, LD2/Y0;->b(Ljava/lang/String;Ljava/lang/String;Lu9/e;)Lcom/android/camera/data/data/D;

    move-result-object v1

    :goto_a
    instance-of v2, v13, Lmk/b$b;

    if-eqz v2, :cond_12

    new-instance v24, Lpk/o$b;

    check-cast v13, Lmk/b$b;

    iget v2, v1, Lcom/android/camera/data/data/D;->a:I

    iget v1, v1, Lcom/android/camera/data/data/D;->b:I

    new-instance v3, Lpk/p;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lpk/p;-><init>(Z)V

    iget-object v14, v13, Lmk/b$b;->b:Ljava/lang/String;

    iget v13, v13, Lmk/b$b;->c:I

    const/16 v30, 0x0

    move/from16 v29, v1

    move/from16 v28, v1

    move/from16 v27, v2

    move-object/from16 v31, v3

    move/from16 v26, v13

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v31}, Lpk/o$b;-><init>(Ljava/lang/String;IIIIZLpk/p;)V

    :goto_b
    move-object/from16 v1, v24

    goto :goto_c

    :cond_12
    instance-of v2, v13, Lmk/b$a;

    if-eqz v2, :cond_13

    check-cast v13, Lmk/b$a;

    iget v2, v1, Lcom/android/camera/data/data/D;->a:I

    iget v1, v1, Lcom/android/camera/data/data/D;->b:I

    new-instance v24, Lpk/o$a;

    new-instance v3, Lpk/p;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lpk/p;-><init>(Z)V

    iget-object v14, v13, Lmk/b$a;->b:Ljava/lang/String;

    const/16 v29, 0x0

    iget-boolean v13, v13, Lmk/b$a;->c:Z

    move/from16 v28, v1

    move/from16 v27, v1

    move/from16 v26, v2

    move-object/from16 v31, v3

    move/from16 v30, v13

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v31}, Lpk/o$a;-><init>(Ljava/lang/String;IIIZZLpk/p;)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Lpk/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lpk/o;->h(Z)Lpk/o;

    move-result-object v1

    invoke-virtual {v1, v8}, Lpk/o;->i(Lpk/p;)Lpk/o;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v12}, Lpk/h;->q(Ljava/util/List;)Lxw/j;

    move-result-object v1

    iget-object v2, v1, Lxw/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v1, v1, Lxw/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v13, Lpk/f$a;

    const-string v1, "beautyType"

    invoke-static {v15, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v1, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    const/4 v14, 0x6

    goto :goto_d

    :sswitch_1
    const-string v1, "pref_beautify_nose_tip"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    const/4 v14, 0x5

    goto :goto_d

    :sswitch_2
    const-string v1, "pref_beautify_jaw"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    const/4 v14, 0x4

    goto :goto_d

    :sswitch_3
    const-string v1, "pref_beautify_temple"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    const/4 v14, 0x3

    goto :goto_d

    :sswitch_4
    const-string v1, "pref_beautify_chin_ratio_key"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    const/4 v14, 0x2

    goto :goto_d

    :sswitch_5
    const-string v1, "pref_beautify_cheekbone"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v14, 0x1

    goto :goto_d

    :sswitch_6
    const-string v1, "pref_beautify_lips_ratio_key"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    :goto_d
    packed-switch v14, :pswitch_data_0

    const/4 v14, 0x0

    goto :goto_e

    :pswitch_0
    const/16 v14, -0x64

    :goto_e
    new-instance v1, LTw/f;

    const/16 v2, 0x64

    const/4 v3, 0x1

    invoke-direct {v1, v14, v2, v3}, LTw/d;-><init>(III)V

    invoke-static {v1}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-eqz v10, :cond_1c

    iget v14, v10, Lmk/b$b;->d:I

    move/from16 v18, v14

    goto :goto_f

    :cond_1c
    const/16 v18, 0x0

    :goto_f
    const/4 v14, 0x1

    iget v1, v4, Lmk/a;->e:I

    move/from16 v16, v1

    move-object/from16 v19, v9

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v21}, Lpk/f$a;-><init>(ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    move-object v8, v13

    goto :goto_10

    :cond_1d
    move/from16 v23, v3

    const/4 v3, 0x1

    sget-object v1, Lpk/f$b;->a:Lpk/f$b;

    move-object v8, v1

    :goto_10
    invoke-interface {v6, v7, v8}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v3, v23

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    :goto_11
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12884130 -> :sswitch_6
        -0x11b7155a -> :sswitch_5
        -0x102a61a6 -> :sswitch_4
        -0x307ebcf -> :sswitch_3
        0x2e85dcbc -> :sswitch_2
        0x4a977d13 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
