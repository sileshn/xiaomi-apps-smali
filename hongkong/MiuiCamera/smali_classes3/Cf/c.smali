.class public final LCf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;
.implements Llj/b;


# direct methods
.method public static e([BLcom/hannto/avocado/lib/RequestListener;)V
    .locals 3

    invoke-static {}, Lo1/g;->a()Lo1/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo1/a;

    new-instance v1, LM8/a;

    invoke-direct {v1, p1}, LM8/a;-><init>(Lcom/hannto/avocado/lib/RequestListener;)V

    new-instance v2, Lo1/e;

    invoke-direct {v2, p1}, Lo1/e;-><init>(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-direct {v0, p0, v1, v2}, Lo1/a;-><init>([BLM8/a;Lo1/e;)V

    sget-object p0, Lo1/g;->a:LPf/d;

    invoke-virtual {p0, v0}, LPf/d;->a(LPf/c;)V

    return-void
.end method

.method public static final g(Landroid/util/Size;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public static final i(Landroid/util/Size;Landroid/util/Size;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static j(LCf/b;)LGf/f;
    .locals 5

    invoke-static {}, LAf/i;->c()LAf/i;

    move-result-object v0

    const-class v1, LGf/e;

    invoke-virtual {v0, v1}, LAf/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LGf/f;

    iget-object v2, v0, LGf/e;->a:LGf/g;

    invoke-virtual {v2, p0}, LAf/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGf/j;

    iget-object v0, v0, LGf/e;->b:LAf/d;

    iget-object v0, v0, LAf/d;->a:Lef/b;

    invoke-interface {v0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    invoke-static {}, LGf/b;->c()Z

    move-result v4

    if-eq v3, v4, :cond_0

    const-string/jumbo v3, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v3, "barcode-scanning"

    :goto_0
    invoke-static {v3}, LGd/X8;->o(Ljava/lang/String;)LGd/M8;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, LGf/f;-><init>(LCf/b;LGf/j;Ljava/util/concurrent/Executor;LGd/M8;)V

    return-object v1
.end method

.method public static final k(Landroid/util/Size;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static l(II)I
    .locals 14

    const-string v0, "2.39x1"

    const-string v1, "16x9"

    const-string v2, "4x3"

    const-string v3, "3x2"

    const-string v4, "1x1"

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v11

    const-class v12, Ly2/U;

    invoke-virtual {v11, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly2/U;

    const/16 v12, 0xa1

    const/4 v13, 0x5

    if-eq p0, v12, :cond_1b

    const/16 v12, 0xa2

    if-eq p0, v12, :cond_13

    const/16 p1, 0xa4

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xa9

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xac

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xd9

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xfe

    if-eq p0, p1, :cond_7

    const/16 p1, 0xb3

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_10

    const/16 p1, 0xbd

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xbe

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xcb

    if-eq p0, p1, :cond_a

    const/16 p1, 0xcc

    if-eq p0, p1, :cond_9

    const/16 p1, 0xdb

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xdc

    if-eq p0, p1, :cond_1b

    const/16 p1, 0xe2

    if-eq p0, p1, :cond_8

    const/16 p1, 0xe3

    if-eq p0, p1, :cond_10

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v11, p0}, Ly2/U;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v5, v8

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v5, v9

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v5, v10

    :goto_0
    packed-switch v5, :pswitch_data_2

    goto :goto_1

    :pswitch_0
    move v7, v13

    goto :goto_1

    :pswitch_1
    move v7, v9

    goto :goto_1

    :pswitch_2
    move v7, v10

    goto :goto_1

    :pswitch_3
    move v7, v8

    goto :goto_1

    :pswitch_4
    move v7, v6

    :goto_1
    move v13, v7

    :goto_2
    const/16 p1, 0xa3

    if-ne p0, p1, :cond_6

    invoke-virtual {v11}, Ly2/U;->r()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    :pswitch_5
    move v6, v13

    goto/16 :goto_8

    :cond_7
    :goto_4
    :pswitch_6
    move v6, v10

    goto/16 :goto_8

    :cond_8
    :goto_5
    :pswitch_7
    move v6, v9

    goto/16 :goto_8

    :cond_9
    :pswitch_8
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->R0()Z

    goto :goto_5

    :cond_a
    :pswitch_9
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class v0, Liu/p;

    invoke-virtual {p1, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Liu/p;

    iget p1, p1, Liu/p;->k:I

    if-ne p1, v8, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v11, p0}, Ly2/U;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqr/a;->b(Ljava/lang/String;)F

    move-result p1

    const v0, 0x3faaaaaa

    cmpl-float v0, p1, v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    const v0, 0x3fe38e38

    cmpl-float v0, p1, v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    const v0, 0x4018f5c3    # 2.39f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    :goto_6
    move v6, v7

    goto/16 :goto_8

    :cond_10
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {p0}, Lcom/android/camera/data/data/n;->X(I)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v11, p0}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "2.39x1_new"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v6, 0x6

    goto/16 :goto_8

    :cond_13
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_3

    :cond_14
    if-eq p1, v5, :cond_15

    invoke-static {v10, p1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-static {v10, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1}, LR2/f;->o(II)I

    move-result v6

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v11, p0}, Ly2/U;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto :goto_7

    :sswitch_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_7

    :cond_16
    move v5, v6

    goto :goto_7

    :sswitch_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    move v5, v7

    goto :goto_7

    :sswitch_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_7

    :cond_18
    move v5, v8

    goto :goto_7

    :sswitch_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_7

    :cond_19
    move v5, v9

    goto :goto_7

    :sswitch_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_7

    :cond_1a
    move v5, v10

    :goto_7
    packed-switch v5, :pswitch_data_3

    goto/16 :goto_6

    :pswitch_a
    move v6, v8

    goto :goto_8

    :cond_1b
    :pswitch_b
    invoke-static {p0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_3

    :goto_8
    :pswitch_c
    const-string p1, "configVariables mode:"

    const-string v0, ", uiStyle:"

    invoke-static {p0, v6, p1, v0}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v10, [Ljava/lang/Object;

    const-string v0, "PaintConditionUtil"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_6
        :pswitch_b
        :pswitch_9
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc6aa -> :sswitch_4
        0xce2d -> :sswitch_3
        0xd1ef -> :sswitch_2
        0x171fa6 -> :sswitch_1
        0x57f29bdb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0xc6aa -> :sswitch_9
        0xce2d -> :sswitch_8
        0xd1ef -> :sswitch_7
        0x171fa6 -> :sswitch_6
        0x57f29bdb -> :sswitch_5
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static final m(Landroid/util/Size;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(LJx/E;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    instance-of v0, p0, LLx/f;

    if-nez v0, :cond_1

    instance-of v0, p0, LJx/x;

    if-eqz v0, :cond_0

    check-cast p0, LJx/x;

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    instance-of p0, p0, LLx/f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static o(I)Z
    .locals 1

    const/16 v0, 0xcb

    if-ne v0, p0, :cond_0

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v0, Liu/p;

    invoke-virtual {p0, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Liu/p;

    invoke-virtual {p0}, Liu/p;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(I)V
    .locals 1

    const/16 v0, 0xcc

    if-eq v0, p0, :cond_0

    const/16 v0, 0xce

    if-ne v0, p0, :cond_1

    :cond_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R0()Z

    :cond_1
    return-void
.end method

.method public static q(LZc/f;[Ljava/lang/String;Ljava/util/Map;)LZc/f;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZc/f;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, LZc/f;

    invoke-direct {p0}, LZc/f;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZc/f;

    invoke-virtual {p0, v2}, LZc/f;->a(LZc/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZc/f;

    invoke-virtual {p0, p1}, LZc/f;->a(LZc/f;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZc/f;

    invoke-virtual {p0, v2}, LZc/f;->a(LZc/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static r(IZ)Z
    .locals 3

    invoke-static {}, LR2/c;->b()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LR2/c;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LVf/c;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_9

    if-ne p0, v1, :cond_0

    sget-boolean p1, LR2/f;->n:Z

    if-eqz p1, :cond_0

    invoke-static {}, LR2/f;->E()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_0
    if-nez p0, :cond_8

    sget-boolean p0, LR2/f;->n:Z

    if-eqz p0, :cond_8

    invoke-static {}, LR2/f;->E()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_1
    invoke-static {}, LR2/c;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, LR2/f;->g:I

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    if-lez p1, :cond_8

    goto :goto_1

    :cond_2
    if-ne p0, v2, :cond_8

    goto :goto_1

    :cond_3
    invoke-static {}, LR2/c;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_8

    goto :goto_1

    :cond_4
    invoke-static {}, LR2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, LR2/f;->g:I

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    if-lez p1, :cond_8

    goto :goto_1

    :cond_5
    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_9

    if-ne p0, v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    return v2
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lhk/b;

    invoke-direct {p0}, Lhk/b;-><init>()V

    return-object p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/fragment/app/k;Z)Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    const-class p0, Lhk/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    const-string p0, "label"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LT0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method
