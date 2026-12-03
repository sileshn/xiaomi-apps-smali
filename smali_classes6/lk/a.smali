.class public final Llk/a;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lmk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LD2/z0;

.field public final c:Lxw/n;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp7/a;-><init>()V

    sget-object v0, Lp7/a$a;->a:Lp7/a$a;

    const-class v1, LD2/z0;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, LD2/z0;

    iput-object v0, p0, Llk/a;->b:LD2/z0;

    new-instance v0, Ld8/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld8/p;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Llk/a;->c:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 10

    new-instance v0, Lmk/a;

    sget-object v6, Lyw/v;->a:Lyw/v;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xa0

    const/4 v3, 0x0

    const-string v4, "NONE"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lmk/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lr7/C;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    const-string v4, "modeState"

    invoke-static {v1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Llk/a;->b:LD2/z0;

    if-eqz v4, :cond_0

    new-instance v5, LD2/X0$a;

    new-instance v6, Lcom/android/camera/data/data/z;

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v12

    const/4 v10, 0x1

    const/4 v11, 0x1

    iget v7, v1, Lr7/C;->a:I

    iget v8, v1, Lr7/C;->b:I

    iget-object v9, v1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v6 .. v12}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;IIZ)V

    invoke-direct {v5, v6}, LD2/X0$a;-><init>(Lcom/android/camera/data/data/z;)V

    invoke-virtual {v4, v5}, LD2/z0;->b0(LD2/X0$a;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v6, v4, LD2/z0;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "RearShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_1
    const-string v8, "RearRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_2
    const-string v8, "FrontRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_3
    const-string v8, "FrontShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_1

    :sswitch_4
    const-string v8, "FrontFoldedRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/i;->D1()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-static {v6}, Lcom/android/camera/data/data/l;->E0(Z)V

    :goto_2
    if-eqz v4, :cond_8

    iget-object v6, v4, LD2/z0;->h:Lx9/b;

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_9

    iget-boolean v7, v4, LD2/z0;->V:Z

    if-ne v7, v3, :cond_9

    move v7, v3

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lx9/b;->c()Z

    move-result v8

    if-ne v8, v3, :cond_a

    move v8, v3

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v9

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    const-string v10, "AI_BEAUTY"

    const-string v11, "NONE"

    if-eqz v6, :cond_f

    iget-object v12, v6, Lx9/b;->c:Ljava/util/List;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_f

    invoke-static {}, Lpt/d;->o()Lzw/b;

    move-result-object v13

    new-instance v14, Lmk/b$a;

    invoke-direct {v14, v11, v9}, Lmk/b$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v14}, Lzw/b;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_d

    new-instance v7, Lmk/b$a;

    invoke-direct {v7, v10, v3}, Lmk/b$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v13, v7}, Lzw/b;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx9/b$a;

    iget v14, v14, Lx9/b$a;->a:I

    invoke-static {v14}, LM1/K;->a(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmk/b$b;

    invoke-static {v14, v6}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result v5

    invoke-static {v14, v6}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lx9/b;)I

    move-result v2

    invoke-direct {v15, v14, v5, v2}, Lmk/b$b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v13, v7}, Lzw/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13}, Lpt/d;->a(Ljava/util/List;)Lzw/b;

    move-result-object v2

    if-eqz v2, :cond_f

    :goto_9
    move-object/from16 v22, v2

    goto :goto_a

    :cond_f
    sget-object v2, Lyw/v;->a:Lyw/v;

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_11

    :cond_10
    :goto_b
    move-object v10, v11

    goto :goto_d

    :cond_11
    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    if-eqz v8, :cond_13

    const-string v10, "pref_beautify_skin_smooth_ratio_key"

    goto :goto_d

    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmk/b;

    instance-of v7, v7, Lmk/b$b;

    if-eqz v7, :cond_14

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    check-cast v5, Lmk/b;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lmk/b;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_b

    :cond_16
    :goto_d
    if-nez v9, :cond_17

    if-nez v3, :cond_17

    invoke-static {v10, v6}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result v2

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v0, Llk/a;->c:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF4/D;

    iget-object v5, v1, Lr7/C;->c:Lu9/e;

    iget v6, v1, Lr7/C;->a:I

    invoke-static {v3, v5, v6}, Lcom/android/camera/data/data/i;->e0(LF4/D;Lu9/e;I)V

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    if-eqz v4, :cond_19

    invoke-virtual {v4, v6}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onModeSelect: mode="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isOn="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isSupport="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentSelectType="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", itemCount="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "BeautyMultiOptionsRepository"

    invoke-static {v7, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmk/a;

    iget v0, v1, Lr7/C;->a:I

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v0}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v4

    move/from16 v17, v4

    goto :goto_11

    :cond_1a
    move/from16 v17, v5

    :goto_11
    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, LF4/D;

    iget-object v1, v1, Lr7/C;->c:Lu9/e;

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x104

    move/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v26}, Lmk/a;->b(Lmk/a;ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/ArrayList;I)Lmk/a;

    move-result-object v0

    invoke-interface {v3, v0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1192d721 -> :sswitch_4
        0x2b2da048 -> :sswitch_3
        0x4afa8ce1 -> :sswitch_2
        0x62f61a46 -> :sswitch_1
        0x7e885243 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, Lmk/a;

    const-string v2, "latestState"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lmk/a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmk/b$a;

    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "NONE"

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmk/b$a;

    iget-object v7, v7, Lmk/b$a;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    check-cast v4, Lmk/b$a;

    iget-object v2, p1, Lmk/a;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lmk/b$a;->c:Z

    goto :goto_2

    :cond_4
    invoke-static {v2, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lmk/b$a;

    if-eqz v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmk/b$a;

    iget-object v8, v8, Lmk/b$a;->b:Ljava/lang/String;

    const-string v9, "AI_BEAUTY"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v6

    :goto_4
    check-cast v7, Lmk/b$a;

    if-eqz v7, :cond_9

    iget-boolean v5, v7, Lmk/b$a;->c:Z

    goto :goto_5

    :cond_9
    move v5, v1

    :goto_5
    invoke-static {v4}, Lcom/android/camera/data/data/l;->E0(Z)V

    invoke-static {v5}, Lcom/android/camera/data/data/l;->C0(Z)V

    iget-object v5, p0, Llk/a;->b:LD2/z0;

    if-eqz v5, :cond_a

    iget-object v6, v5, LD2/z0;->e:Ljava/lang/String;

    :cond_a
    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v8, "RearShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    const/4 v7, 0x4

    goto :goto_6

    :sswitch_1
    const-string v8, "RearRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x3

    goto :goto_6

    :sswitch_2
    const-string v8, "FrontRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    const/4 v7, 0x2

    goto :goto_6

    :sswitch_3
    const-string v8, "FrontShortVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    move v7, v0

    goto :goto_6

    :sswitch_4
    const-string v8, "FrontFoldedRecordVideo"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    move v7, v1

    :goto_6
    packed-switch v7, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v6

    xor-int/2addr v6, v0

    invoke-static {v6}, Lcom/android/camera/data/data/l;->a1(Z)V

    :goto_7
    if-eqz v4, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmk/b$b;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/b$b;

    iget-object v1, v0, Lmk/b$b;->b:Ljava/lang/String;

    iget v0, v0, Lmk/b$b;->c:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, Lmk/a;

    iget-object v3, v3, Lmk/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v4

    check-cast v4, Lmk/a;

    iget v4, v4, Lmk/a;->e:I

    invoke-static {v3, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v6, p1, Lmk/a;->e:I

    if-eqz v3, :cond_15

    if-eq v4, v6, :cond_15

    invoke-static {v6, v2}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    :cond_15
    iget-boolean v2, p0, Llk/a;->d:Z

    if-nez v2, :cond_1b

    if-eqz v5, :cond_16

    iget-boolean p0, v5, LD2/z0;->r:Z

    goto :goto_a

    :cond_16
    move p0, v1

    :goto_a
    if-eqz p0, :cond_1a

    if-nez v4, :cond_17

    if-gtz v6, :cond_18

    :cond_17
    if-lez v4, :cond_1a

    if-nez v6, :cond_1a

    :cond_18
    if-lez v6, :cond_19

    goto :goto_b

    :cond_19
    move v0, v1

    :goto_b
    invoke-static {v0}, Lcom/android/camera/data/data/l;->Z0(Z)V

    :cond_1a
    :goto_c
    return-object p1

    :cond_1b
    iput-boolean v1, p0, Llk/a;->d:Z

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1192d721 -> :sswitch_4
        0x2b2da048 -> :sswitch_3
        0x4afa8ce1 -> :sswitch_2
        0x62f61a46 -> :sswitch_1
        0x7e885243 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Llk/a;->b:LD2/z0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p0

    check-cast p0, Lmk/a;

    iget p0, p0, Lmk/a;->b:I

    iget-boolean v2, v1, LD2/z0;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v1, v1, LD2/z0;->e0:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0}, Lcom/android/camera/data/data/l;->M(IZ)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method
