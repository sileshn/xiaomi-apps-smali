.class public final LC3/w;
.super LC3/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LD3/d;I)V
    .locals 0

    iput p2, p0, LC3/w;->b:I

    invoke-direct {p0, p1}, LC3/e;-><init>(LD3/d;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LC3/w;->b:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UltraPixelFeature"

    return-object p0

    :pswitch_0
    const-string p0, "CarPanningCaptureFeature"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(LD3/b;)Z
    .locals 2

    iget v0, p0, LC3/w;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LC3/e;->b(LD3/b;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lz2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, LD3/b;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LD3/g;)Z
    .locals 2

    iget v0, p0, LC3/w;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LC3/e;->c(LD3/g;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "mutexInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lz2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LD3/g;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "AUTO"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, LC3/e;->c(LD3/g;)Z

    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    iget p1, p0, LC3/w;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, LC3/e;->j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LD3/b;)LD3/c;
    .locals 0

    iget p1, p0, LC3/w;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "[UltraPixelFeature]initRuntimeMutexList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p1, "initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LC3/w;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xd1

    return p0

    :pswitch_0
    const/16 p0, 0x108

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(LD3/b;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v3, "top_bar"

    const-string v4, "click"

    iget-object v5, v0, LC3/e;->a:LD3/d;

    const-string v6, "OFF"

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget v12, v0, LC3/w;->b:I

    packed-switch v12, :pswitch_data_0

    const-string v12, "[UltraPixelFeature]process"

    invoke-virtual {v0, v12}, LC3/e;->l(Ljava/lang/String;)V

    iget-object v1, v1, LD3/b;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v14

    const-class v15, Lz2/f0;

    invoke-virtual {v14, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz2/f0;

    const/16 v16, 0xbe

    iget-object v2, v5, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, LC3/c;

    invoke-direct {v9, v11}, LC3/c;-><init>(I)V

    new-instance v8, LC3/d;

    invoke-direct {v8, v11, v9}, LC3/d;-><init>(ILMw/l;)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "orElse(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LC3/a0;

    invoke-direct {v9, v10}, LC3/a0;-><init>(I)V

    new-instance v10, LA6/K0;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v11}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v8

    invoke-static {v8}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/android/camera/data/data/l;->R0(IZ)V

    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v8

    invoke-interface {v8}, La7/p;->Ba()Z

    invoke-interface {v8}, La7/p;->eo()V

    :cond_0
    const-string v8, "REARx2"

    const-string v9, "REARx5"

    if-nez v12, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string v10, "attr_ultra_pixel"

    const-string v19, "off"

    const-string v11, "REARx7"

    move-object/from16 v20, v2

    const-class v2, Lz2/V;

    packed-switch v18, :pswitch_data_1

    :goto_0
    :pswitch_0
    move/from16 v18, v12

    move/from16 v21, v13

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v18, v12

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v12

    invoke-virtual {v12, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz2/V;

    move/from16 v21, v13

    if-eqz v12, :cond_2

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v13

    invoke-virtual {v12, v13}, Lz2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "JPEG"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f140cef

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Lz2/f0;->c:Ljava/lang/String;

    :cond_2
    sget-object v12, LZf/c$b;->a:LZf/c;

    iget-object v12, v12, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v12

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v13

    invoke-virtual {v13, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lz2/V;

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v13

    invoke-virtual {v2, v13}, Lz2/V;->p(I)Z

    move-result v2

    invoke-static/range {v20 .. v20}, Lu9/f;->U1(Lu9/e;)Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v2, :cond_3

    invoke-static/range {v20 .. v20}, Lu9/f;->W4(Lu9/e;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_5
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v11, LC3/P0;

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, LC3/P0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LA6/O1;

    const/4 v13, 0x3

    invoke-direct {v12, v11, v13}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v1}, Lz8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v2, v19

    :cond_6
    invoke-static {v10, v2, v4, v3}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    move/from16 v18, v12

    move/from16 v21, v13

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto/16 :goto_1

    :pswitch_3
    move/from16 v18, v12

    move/from16 v21, v13

    const-string v12, "REARx3"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v12, LZf/c$b;->a:LZf/c;

    iget-object v12, v12, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v12

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v13

    invoke-virtual {v13, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lz2/V;

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v13

    invoke-virtual {v2, v13}, Lz2/V;->p(I)Z

    move-result v2

    invoke-static/range {v20 .. v20}, Lu9/f;->U1(Lu9/e;)Z

    move-result v13

    if-nez v13, :cond_9

    if-eqz v2, :cond_8

    invoke-static/range {v20 .. v20}, Lu9/f;->W4(Lu9/e;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_a
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v11, LB6/m0;

    const/4 v13, 0x1

    invoke-direct {v11, v12, v13}, LB6/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LB6/n0;

    const/4 v13, 0x2

    invoke-direct {v12, v11, v13}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v1}, Lz8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v19

    :cond_b
    invoke-static {v10, v2, v4, v3}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    move/from16 v18, v12

    move/from16 v21, v13

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x6

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v10

    invoke-virtual {v10, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lz2/V;

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v10

    invoke-virtual {v2, v10}, Lz2/V;->p(I)Z

    move-result v2

    invoke-static/range {v20 .. v20}, Lu9/f;->U1(Lu9/e;)Z

    move-result v10

    if-nez v10, :cond_d

    if-eqz v2, :cond_e

    invoke-static/range {v20 .. v20}, Lu9/f;->W4(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_e
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v10, LB6/j0;

    const/4 v13, 0x1

    invoke-direct {v10, v3, v13}, LB6/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LB6/k0;

    invoke-direct {v3, v10, v13}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_5
    move/from16 v18, v12

    move/from16 v21, v13

    const-string v12, "REARx1"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_1

    :cond_f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v12

    invoke-virtual {v12, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lz2/V;

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v12

    invoke-virtual {v2, v12}, Lz2/V;->p(I)Z

    move-result v2

    invoke-static/range {v20 .. v20}, Lu9/f;->U1(Lu9/e;)Z

    move-result v12

    if-nez v12, :cond_11

    if-eqz v2, :cond_10

    invoke-static/range {v20 .. v20}, Lu9/f;->W4(Lu9/e;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/l;->X0()V

    :cond_12
    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v11, 0xaf

    if-ne v2, v11, :cond_14

    invoke-static {v1}, Lz8/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v2, v19

    :cond_13
    invoke-static {v10, v2, v4, v3}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/G0;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, LA5/G0;-><init>(I)V

    new-instance v10, LA5/H0;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v11}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/f0;

    invoke-virtual {v2, v1}, Lz2/f0;->S(Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/n;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, LC3/n;-><init>(I)V

    new-instance v10, LC3/Q0;

    const/4 v13, 0x0

    invoke-direct {v10, v3, v13}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/n0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/n0;

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v3

    const/16 v10, 0xa7

    if-ne v3, v10, :cond_15

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-boolean v3, v2, LD2/k;->h0:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v3

    invoke-virtual {v2, v3}, LD2/k;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v10

    invoke-virtual {v2, v10, v3}, Lz2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v10

    invoke-virtual {v2, v10, v3}, Lz2/n0;->g(ILjava/lang/String;)V

    :cond_15
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/r0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/l0;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v10, LC3/g0;

    const/4 v13, 0x1

    invoke-direct {v10, v13}, LC3/g0;-><init>(I)V

    new-instance v11, LC3/h0;

    invoke-direct {v11, v10, v13}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v3

    invoke-virtual {v2, v3}, LD2/l0;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v3

    invoke-virtual {v2, v3}, LD2/l0;->l(I)V

    :cond_16
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/R0;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v13}, LC3/R0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LA6/w3;

    const/4 v11, 0x4

    invoke-direct {v10, v3, v11}, LA6/w3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v3, 0xa3

    if-ne v2, v3, :cond_19

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v2()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v5, LD3/d;->b:Lu9/e;

    invoke-static {v2}, Lu9/f;->r5(Lu9/e;)Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v3

    if-nez v3, :cond_19

    if-nez v2, :cond_19

    const/4 v13, 0x1

    invoke-static {v13}, Lcom/android/camera/data/data/l;->E0(Z)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/camera/data/data/l;->W0(IZ)V

    goto :goto_2

    :cond_17
    move/from16 v18, v12

    move/from16 v21, v13

    const/4 v13, 0x1

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/u;

    invoke-direct {v3, v13}, LC3/u;-><init>(I)V

    new-instance v5, LA6/o5;

    const/4 v13, 0x2

    invoke-direct {v5, v3, v13}, LA6/o5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v3, 0xa3

    if-ne v2, v3, :cond_18

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v2()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/l;->E0(Z)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/4 v13, 0x1

    invoke-static {v2, v13}, Lcom/android/camera/data/data/l;->W0(IZ)V

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :cond_19
    :goto_2
    invoke-static {}, Lc7/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/S0;

    invoke-direct {v3, v7}, LC3/S0;-><init>(Z)V

    new-instance v5, LC2/t;

    const/4 v13, 0x2

    invoke-direct {v5, v3, v13}, LC2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/L0;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, LC3/L0;-><init>(I)V

    new-instance v5, LC3/c0;

    const/4 v10, 0x1

    invoke-direct {v5, v3, v10}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/M0;

    invoke-direct {v3, v13}, LC3/M0;-><init>(I)V

    new-instance v5, LC3/N0;

    invoke-direct {v5, v3, v13}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/C;->a(I)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const-string/jumbo v3, "supreme_pixel"

    const-string v5, "AUTO"

    const/16 v10, 0xa3

    if-ne v2, v10, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v10, -0x7027789f

    if-eq v2, v10, :cond_1e

    const v9, 0x1314f

    if-eq v2, v9, :cond_1c

    const v6, 0x1ed5af

    if-eq v2, v6, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_3

    :cond_1b
    const-string v2, "auto"

    goto :goto_4

    :cond_1c
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_3

    :cond_1d
    const-string v2, "12.5M"

    goto :goto_4

    :cond_1e
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_1f
    const-string v2, "50MP"

    :goto_4
    if-eqz v2, :cond_20

    const-string v6, "panel_menu"

    invoke-static {v3, v2, v4, v6}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-nez v18, :cond_22

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string/jumbo v2, "ultra_pixel_auto"

    invoke-static {v2}, LC3/e;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_21
    const-string/jumbo v2, "ultra_pixel"

    invoke-static {v2}, LC3/e;->o(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "200m_pixel_mode_capture_desc"

    invoke-static {v2}, LC3/e;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_22
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC3/O0;

    const/4 v13, 0x0

    invoke-direct {v4, v14, v13}, LC3/O0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LA6/O5;

    const/4 v11, 0x4

    invoke-direct {v5, v4, v11}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    :goto_6
    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    const/16 v10, 0xa7

    if-ne v2, v10, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "M_manual_"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v2

    sget-object v3, LX6/i$a;->a:LX6/i;

    const-class v4, La7/I;

    invoke-virtual {v3, v4}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v3

    check-cast v3, La7/I;

    if-nez v18, :cond_25

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_28

    invoke-interface {v2}, La7/p;->pr()V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/b;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LC3/b;-><init>(I)V

    new-instance v2, LC2/n;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_7

    :cond_25
    if-eqz v2, :cond_26

    if-nez v7, :cond_26

    invoke-interface {v2}, La7/p;->Th()V

    :cond_26
    if-eqz v3, :cond_28

    if-nez v7, :cond_28

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v0

    const/16 v10, 0xa7

    if-eq v0, v10, :cond_27

    invoke-interface {v3}, La7/I;->T0()V

    :cond_27
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/m;

    const/4 v13, 0x2

    invoke-direct {v1, v13}, LC3/m;-><init>(I)V

    new-instance v2, LB6/e0;

    const/4 v11, 0x4

    invoke-direct {v2, v1, v11}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_28
    :goto_7
    return-void

    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "processFeature "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LC3/e;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, LC3/e;->k()I

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/o;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/o;

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v1, v1, LD3/b;->c:Ljava/lang/String;

    const-string v8, "ON"

    invoke-static {v1, v8}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_8

    :cond_29
    move-object v8, v6

    :goto_8
    invoke-virtual {v7, v2, v8}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LC3/s;

    const/4 v13, 0x0

    invoke-direct {v8, v13}, LC3/s;-><init>(I)V

    new-instance v9, LA6/L;

    const/4 v11, 0x3

    invoke-direct {v9, v8, v11}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v8, LC3/n;

    invoke-direct {v8, v13}, LC3/n;-><init>(I)V

    new-instance v9, LA5/B0;

    invoke-direct {v9, v8, v11}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v5, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v1

    const/16 v5, 0x8d

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-interface {v1, v5}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v7, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v1

    const-class v5, Lz2/m0;

    if-eqz v1, :cond_2d

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v8, Lz2/I;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/I;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v6, LC3/o;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, LC3/o;-><init>(I)V

    new-instance v8, LA6/h5;

    const/4 v13, 0x2

    invoke-direct {v8, v6, v13}, LA6/h5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_9

    :cond_2a
    const/4 v5, 0x0

    :goto_9
    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    invoke-virtual {v6}, LZf/c;->q()F

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "reset config zoom "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LC3/e;->l(Ljava/lang/String;)V

    if-eqz v1, :cond_2b

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lz2/m0;->setComponentValue(ILjava/lang/String;)V

    :cond_2b
    const-string v0, "-1.0"

    invoke-static {v0}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/p;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LC3/p;-><init>(I)V

    new-instance v5, LA6/V;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/q;

    invoke-direct {v1, v13}, LC3/q;-><init>(I)V

    new-instance v5, LA5/H0;

    invoke-direct {v5, v1, v6}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/t;

    invoke-direct {v1, v13}, LC3/t;-><init>(I)V

    new-instance v5, LA6/w3;

    const/4 v11, 0x3

    invoke-direct {v5, v1, v11}, LA6/w3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/Q;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/Q;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    sget v1, Lq3/b;->W:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/D0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/D0;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/L;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LC3/u;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, LC3/u;-><init>(I)V

    new-instance v6, LA6/o5;

    const/4 v10, 0x1

    invoke-direct {v6, v5, v10}, LA6/o5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LC3/f;

    invoke-direct {v5, v13}, LC3/f;-><init>(I)V

    new-instance v6, LA6/c5;

    invoke-direct {v6, v5, v10}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v1, La7/g1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/g1;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, La7/g1;->Op()V

    const/4 v13, 0x0

    goto :goto_a

    :cond_2c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/c0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c0;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    const-class v5, Lz2/I0;

    invoke-virtual {v0, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/I0;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2}, Lz2/I0;->reset(I)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LC3/g;

    invoke-direct {v8, v1, v2, v0, v5}, LC3/g;-><init>(Lz2/c0;ILz2/I0;Ljava/lang/String;)V

    new-instance v0, LC3/h;

    const/4 v13, 0x0

    invoke-direct {v0, v8, v13}, LC3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_a
    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/i;

    invoke-direct {v1, v13}, LC3/i;-><init>(I)V

    new-instance v5, LA6/K0;

    const/4 v13, 0x2

    invoke-direct {v5, v1, v13}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_2d
    invoke-static {v5}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m0;

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v2}, Lot/i;->k(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/j;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LC3/j;-><init>(I)V

    new-instance v5, LA6/e5;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/k;

    invoke-direct {v1, v13}, LC3/k;-><init>(I)V

    new-instance v5, LA6/O5;

    invoke-direct {v5, v1, v6}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_b
    const-class v0, Lz2/x;

    invoke-static {v0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    invoke-virtual {v7, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lz2/x;->N(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/m;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, LC3/m;-><init>(I)V

    new-instance v5, LB6/e0;

    const/4 v13, 0x2

    invoke-direct {v5, v1, v13}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    invoke-virtual {v7, v2}, LD2/o;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "car_pan_on"

    goto :goto_c

    :cond_2f
    const-string v0, "car_pan_off"

    :goto_c
    const-string v1, "attr_car_pan"

    invoke-static {v1, v0, v4, v3}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x702778a3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0xc2
        0xb21
        0xef
        0xc9
        0xce
        0xbe
    .end array-data
.end method

.method public final m(LD3/b;LD3/g;)V
    .locals 1

    iget p1, p0, LC3/w;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    :goto_0
    return-void

    :pswitch_0
    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processPersistentMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class p2, LD2/o;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/o;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-virtual {p1, p0}, LD2/o;->isSwitchOn(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "OFF"

    invoke-virtual {p1, p0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/l;-><init>(I)V

    new-instance p2, LB6/r0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LC3/r;-><init>(I)V

    new-instance p2, LA6/k5;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(LD3/b;LD3/g;)V
    .locals 0

    iget p1, p0, LC3/w;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[UltraPixelFeature]processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "processTemporaryMutex"

    invoke-virtual {p0, p1}, LC3/e;->l(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
