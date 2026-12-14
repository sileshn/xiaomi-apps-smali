.class public final LB2/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/f1$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static a()Z
    .locals 4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    const/16 v1, 0xb6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->y:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/k;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/k;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Ly2/k;->b:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v3, "pref_retain_camera_mode_key"

    invoke-virtual {v1, v3, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v3, LB2/c1;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/c1;

    invoke-virtual {v1, v0}, LB2/c1;->E(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->K()Z

    move-result v0

    return v0
.end method

.method public static b(I)Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static c(I)Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0xb0

    if-ne p0, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static d(Lct/l;ZZZ)I
    .locals 4

    invoke-virtual {p0}, Lct/l;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa3

    const/16 v1, 0xa0

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "MANUAL_MODE"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_1
    const-string v3, "PANORAMA"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_2
    const-string v3, "PANORAMIC"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "PORTRAIT"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "SUPER_NIGHT"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "POLAROID"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "CAPTURE"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "FAST_MOTION"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_8
    const-string v3, "CINEMATIC"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_9
    const-string v3, "VIDEO"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_a
    const-string v3, "SHORT_VIDEO"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "SLOW_MOTION"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "DOC"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "ULTRA_PIXEL"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_e
    const-string v3, "COSMETIC_MIRROR"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "FRIEND_SHOT_INTER"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "AI_WATERMARK"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_11
    const-string v3, "CINEMASTER"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_12
    const-string v3, "SUPER_NIGHT_VIDEO"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_13
    const-string v3, "STREET"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_14
    const-string v3, "SQUARE"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_15
    const-string v3, "MIMOJI"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_16
    const-string v3, "MANUAL"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_17
    const-string v3, "LEGEND"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_0

    :cond_17
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    :cond_18
    move p0, v1

    goto/16 :goto_1

    :pswitch_0
    const/16 p0, 0xa6

    goto :goto_1

    :pswitch_1
    const/16 p0, 0xab

    goto :goto_1

    :pswitch_2
    const/16 p0, 0xad

    goto :goto_1

    :pswitch_3
    const/16 p0, 0xe4

    goto :goto_1

    :pswitch_4
    const/16 p0, 0xa9

    goto :goto_1

    :pswitch_5
    const/16 p0, 0xe3

    goto :goto_1

    :pswitch_6
    const/16 p0, 0xa2

    goto :goto_1

    :pswitch_7
    if-eqz p1, :cond_19

    const/16 p0, 0xb7

    goto :goto_1

    :cond_19
    if-eqz p2, :cond_1a

    const/16 p0, 0xbe

    goto :goto_1

    :cond_1a
    const/16 p0, 0xa1

    goto :goto_1

    :pswitch_8
    if-eqz p3, :cond_18

    const/16 p0, 0xac

    goto :goto_1

    :pswitch_9
    const/16 p0, 0xba

    goto :goto_1

    :pswitch_a
    const/16 p0, 0xaf

    goto :goto_1

    :pswitch_b
    const/16 p0, 0xe0

    goto :goto_1

    :pswitch_c
    const/16 p0, 0xe2

    goto :goto_1

    :pswitch_d
    const/16 p0, 0xcd

    goto :goto_1

    :pswitch_e
    const/16 p0, 0xa4

    goto :goto_1

    :pswitch_f
    const/16 p0, 0xd6

    goto :goto_1

    :pswitch_10
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R()V

    const/16 p0, 0xe1

    goto :goto_1

    :pswitch_11
    move p0, v0

    goto :goto_1

    :pswitch_12
    const/16 p0, 0xb8

    goto :goto_1

    :pswitch_13
    const/16 p0, 0xa7

    goto :goto_1

    :pswitch_14
    const/16 p0, 0x100

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    if-eqz p1, :cond_1d

    if-ne p0, v1, :cond_1b

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    :cond_1b
    invoke-static {}, LR2/f;->y()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {p0}, LB2/f1;->f(I)I

    move-result p1

    goto :goto_2

    :cond_1c
    invoke-static {p0}, LB2/f1;->e(I)I

    move-result p1

    :goto_2
    if-eq p0, p1, :cond_1d

    move p0, p1

    :cond_1d
    if-eq p0, v1, :cond_1e

    invoke-static {p0}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_1e

    return v0

    :cond_1e
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7a6207f3 -> :sswitch_17
        -0x78e2243a -> :sswitch_16
        -0x7871f203 -> :sswitch_15
        -0x6dc0b2e3 -> :sswitch_14
        -0x6d97bbfd -> :sswitch_13
        -0x5dcc4990 -> :sswitch_12
        -0x5979fac1 -> :sswitch_11
        -0x560d9713 -> :sswitch_10
        -0x41245888 -> :sswitch_f
        -0x390810d1 -> :sswitch_e
        -0x892fc0d -> :sswitch_d
        0x10918 -> :sswitch_c
        0x3edbbb4 -> :sswitch_b
        0x49256b8 -> :sswitch_a
        0x4de1c5b -> :sswitch_9
        0x55f2bdd -> :sswitch_8
        0xe9700f9 -> :sswitch_7
        0x4bbb5326 -> :sswitch_6
        0x4ed50dcc -> :sswitch_5
        0x4fe51614 -> :sswitch_4
        0x5a1dab9b -> :sswitch_3
        0x5f263966 -> :sswitch_2
        0x6e6c9675 -> :sswitch_1
        0x6f917a7c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

.method public static e(I)I
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xab

    const/16 v1, 0xe6

    const/16 v2, 0xa2

    const/16 v3, 0xa3

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    if-ne p0, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p0, p0, LB2/e1;->u:I

    invoke-static {p0}, LB2/e1;->F(I)I

    move-result p0

    return p0
.end method

.method public static f(I)I
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB2/c1;->w()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    if-ne p0, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p0, p0, LB2/e1;->u:I

    invoke-static {p0}, LB2/e1;->F(I)I

    move-result p0

    return p0
.end method

.method public static h(IIZ)V
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    check-cast v3, LH2/a$a;

    invoke-virtual {v3, v4}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object v6

    invoke-static {v1}, LB2/c1;->z(I)I

    move-result v3

    invoke-static {}, LR2/f;->y()Z

    move-result v4

    invoke-virtual {v2, v1, v3, v0, v4}, LB2/e1;->E(IIIZ)I

    move-result v7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    sget-object v4, Ln2/a$a;->a:Ln2/a;

    iget-object v4, v4, Ln2/a;->a:LRq/a;

    iget-object v4, v4, LRq/a;->a:Ljava/lang/Object;

    check-cast v4, Lo2/a;

    and-int/lit16 v8, v7, 0xff

    invoke-static {v8}, LB2/c1;->z(I)I

    move-result v8

    invoke-virtual {v4, v7, v8, v3}, Lo2/a;->a(IILC2/d1;)I

    move-result v8

    invoke-virtual {v4, v8, v7, v3}, Lo2/a;->b(IILC2/d1;)V

    if-lez v8, :cond_2

    const-class v3, Ly2/t;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/G;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/X0;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/q0;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/s0;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/Q0;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/V0;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/b1;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/d1;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/f1;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/android/camera/data/data/c;

    const-class v3, Ly2/h1;

    invoke-virtual {v5, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/android/camera/data/data/c;

    filled-new-array/range {v10 .. v20}, [Lcom/android/camera/data/data/c;

    move-result-object v3

    if-nez v0, :cond_1

    move/from16 v21, v8

    move-object v8, v3

    move-object v3, v4

    move/from16 v4, v21

    invoke-virtual/range {v3 .. v8}, Lo2/a;->c(ILy2/m1;Ly2/m1;I[Lcom/android/camera/data/data/c;)V

    goto :goto_1

    :cond_1
    move/from16 v21, v8

    move-object v8, v3

    move-object v3, v4

    move/from16 v4, v21

    move-object/from16 v21, v6

    move-object v6, v5

    move-object/from16 v5, v21

    invoke-virtual/range {v3 .. v8}, Lo2/a;->c(ILy2/m1;Ly2/m1;I[Lcom/android/camera/data/data/c;)V

    :cond_2
    :goto_1
    const/16 v0, 0xa2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LB2/e1;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/B;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    invoke-virtual {v0, v2}, Ly2/B;->x(Loj/a;)V

    :cond_3
    const/16 v0, 0xa7

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_4

    if-ne v1, v0, :cond_6

    :cond_4
    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-string v4, "pref_retain_ultra_pixel_params_key"

    invoke-virtual {v3, v4, v9}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p2, :cond_6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/f0;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/f0;

    const-string v4, "OFF"

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3, v2}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AUTO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final g(Lct/l;ZZZ)Lg0/b;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct/l;",
            "ZZZ)",
            "Lg0/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const-string v5, "Function"

    const-string v6, "Global"

    const-string v7, "Manual"

    const-string v8, "CamStyle"

    const/4 v10, 0x0

    const-string v0, "desk_widget_launch"

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v12

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    iput v10, v13, LC2/d1;->A:I

    const/4 v13, 0x0

    iput-object v13, v12, LB2/e1;->w:Ljava/lang/String;

    iput v10, v12, LB2/e1;->y:I

    iget-object v13, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v13}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-static {}, LZa/l;->d()Z

    move-result v17

    if-eqz v17, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move v15, v10

    :goto_0
    invoke-virtual {v2}, Lct/l;->c()Z

    move-result v18

    sget-boolean v19, LVf/b;->j:Z

    sget-object v14, LVf/b$b;->a:LVf/b;

    const/16 v20, 0x1

    iget-object v11, v14, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v11}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c2()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {}, LY5/z;->f()Z

    move-result v11

    if-eqz v11, :cond_1

    move/from16 v11, v20

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    invoke-virtual {v14}, LVf/b;->A1()Z

    move-result v9

    invoke-virtual {v14}, LVf/b;->o1()Z

    move-result v21

    if-nez v21, :cond_3

    invoke-virtual {v14}, LVf/b;->p1()Z

    move-result v21

    if-eqz v21, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v22, v10

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v22, v20

    :goto_3
    invoke-virtual {v14}, LVf/b;->n1()Z

    move-result v10

    invoke-virtual {v14}, LVf/b;->P2()Z

    move-result v14

    move/from16 v23, v11

    iget-object v11, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v11}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v11

    move/from16 v24, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Lct/l;->y(ZLjava/lang/Boolean;)Lct/l$b;

    move-result-object v11

    move/from16 v18, v9

    iget-object v9, v11, Lct/l$b;->d:Ljava/lang/String;

    iput-object v9, v12, LB2/e1;->w:Ljava/lang/String;

    move-object/from16 v25, v7

    const-string/jumbo v7, "setLaunchSource = "

    invoke-static {v7, v9}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v26, v5

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const-string v9, "IntentParser"

    invoke-static {v9, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v11, Lct/l$b;->b:Z

    iget v7, v11, Lct/l$b;->c:I

    move/from16 v27, v5

    const-class v5, LB2/c1;

    if-eqz v27, :cond_1e

    move/from16 v11, v22

    invoke-static {v2, v11, v10, v14}, LB2/f1;->d(Lct/l;ZZZ)I

    move-result v6

    const-string v8, "before pendingOpenModule = "

    invoke-static {v6, v8}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v13

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xa7

    if-eq v6, v1, :cond_9

    const/16 v1, 0xad

    if-eq v6, v1, :cond_8

    const/16 v1, 0xb4

    if-eq v6, v1, :cond_7

    const/16 v1, 0xb8

    if-eq v6, v1, :cond_6

    const/16 v1, 0xcb

    if-eq v6, v1, :cond_5

    const/16 v1, 0xd6

    if-eq v6, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static/range {v20 .. v20}, Lcom/android/camera/data/data/n;->I0(Z)V

    goto :goto_4

    :cond_5
    invoke-static/range {v20 .. v20}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_6
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    invoke-static/range {v20 .. v20}, Lcom/android/camera/data/data/n;->K0(Z)V

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lcom/android/camera/data/data/n;->I0(Z)V

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lcom/android/camera/data/data/n;->K0(Z)V

    :goto_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v2}, Lct/l;->d()Ljava/lang/String;

    move-result-object v8

    const-string v13, "com.android.camera"

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :try_start_0
    invoke-static/range {v22 .. v22}, Lct/l;->w(Landroid/content/Intent;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move/from16 v29, v10

    goto :goto_6

    :catch_0
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    new-instance v10, LNr/i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v30, v11

    const-string v11, "key_common"

    iput-object v11, v10, LNr/i;->a:Ljava/lang/String;

    new-instance v11, LNr/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v31, v14

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v11, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v11, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v11, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v11, v10, LNr/i;->b:LNr/g;

    new-instance v11, LW7/e;

    invoke-direct {v11, v8, v6}, LW7/e;-><init>(ZI)V

    invoke-virtual {v10, v11}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v10}, LNr/i;->d()V

    goto :goto_7

    :cond_a
    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v14

    :goto_7
    const/16 v8, 0xa0

    if-ne v6, v8, :cond_c

    invoke-static {}, LB2/f1;->a()Z

    move-result v6

    const-string v10, "isTimeOut = "

    const-string v11, ", isResumeFromPause = "

    invoke-static {v10, v11, v6, v4}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    if-nez v4, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LB2/e1;->F(I)I

    move-result v6

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v7}, LB2/e1;->D(I)I

    move-result v6

    :cond_c
    :goto_8
    :try_start_1
    iget-object v4, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v4, :cond_d

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const-string v10, "android.intent.extra.USE_REAR_CAMERA"

    invoke-virtual {v4, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    iget-object v4, v2, Lct/l;->a:Landroid/content/Intent;

    const/4 v11, 0x0

    invoke-virtual {v4, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :goto_a
    if-eqz v4, :cond_10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    iget-object v10, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v10, :cond_f

    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    invoke-static {v10}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    :goto_b
    iput-boolean v10, v4, LC2/d1;->i:Z

    goto :goto_d

    :cond_10
    iget-object v4, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v4}, Lct/l;->w(Landroid/content/Intent;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    iget-object v4, v2, Lct/l;->a:Landroid/content/Intent;

    if-eqz v4, :cond_11

    const-string v10, "NoUiQuery"

    const/4 v11, 0x0

    invoke-virtual {v4, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    move/from16 v4, v20

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_12

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_12
    invoke-static {}, LB2/f1;->a()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_13
    invoke-virtual {v1, v6}, LB2/e1;->C(I)I

    move-result v1

    :goto_e
    invoke-static {v1}, LB2/f1;->b(I)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-static {v6}, LB2/f1;->c(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v6, 0xa6

    :cond_15
    new-instance v4, Lg0/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v4, v10, v11}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "parseIntent: intent from voice control assist : pendingOpenId = "

    const-string v11, ";pendingOpenModule = "

    const-string v14, ",newIntentType = "

    invoke-static {v1, v6, v10, v11, v14}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", justFetch="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v7, v12, LB2/e1;->u:I

    invoke-virtual {v12, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB2/c1;

    invoke-virtual {v5, v7}, LB2/c1;->J(I)V

    iput-boolean v15, v12, LB2/e1;->t:Z

    if-nez v3, :cond_b8

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v5, v3, LB2/e1;->u:I

    invoke-virtual {v3, v5}, LB2/e1;->D(I)I

    move-result v5

    if-eq v6, v5, :cond_16

    invoke-virtual {v3, v6}, LB2/e1;->b0(I)V

    sput v6, Lcom/android/camera/module/h0;->a:I

    :cond_16
    invoke-virtual {v3}, LB2/e1;->B()I

    move-result v5

    if-eq v1, v5, :cond_17

    invoke-virtual {v3, v1}, LB2/e1;->Z(I)V

    :cond_17
    invoke-virtual {v2}, Lct/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v1, v29

    move/from16 v11, v30

    move/from16 v3, v31

    invoke-static {v2, v11, v1, v3}, LB2/f1;->d(Lct/l;ZZZ)I

    move-result v1

    move-object/from16 v10, p0

    if-eq v1, v8, :cond_1a

    iget v3, v10, LB2/f1;->b:I

    if-eq v1, v3, :cond_1a

    iget-object v2, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v2, :cond_18

    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    invoke-static {v2}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_19

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    goto :goto_11

    :cond_1a
    :goto_10
    move/from16 v11, v20

    :goto_11
    const-string v0, "parse intent, intent mode: "

    const-string v2, ", last mode: "

    invoke-static {v1, v0, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v10, LB2/f1;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", keep data item running: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-le v1, v8, :cond_1c

    iput v1, v10, LB2/f1;->b:I

    goto :goto_12

    :cond_1b
    const/4 v1, -0x1

    move-object/from16 v10, p0

    iput v1, v10, LB2/f1;->b:I

    const/4 v11, 0x0

    :cond_1c
    :goto_12
    if-nez v11, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0}, LC2/d1;->B()V

    sget-object v0, Ln2/a$a;->a:Ln2/a;

    iget-object v0, v0, Ln2/a;->a:LRq/a;

    iget-object v0, v0, LRq/a;->a:Ljava/lang/Object;

    check-cast v0, Lo2/a;

    iget-object v0, v0, Lo2/a;->a:Landroid/util/SparseArray;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1d
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LC2/d1;->K(I)V

    goto/16 :goto_68

    :cond_1e
    move-object/from16 v10, p0

    move-object/from16 v27, v11

    move-object/from16 v22, v13

    const/16 v1, 0xad

    iput v7, v12, LB2/e1;->u:I

    invoke-virtual {v12, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c1;

    invoke-virtual {v0, v7}, LB2/c1;->J(I)V

    const/4 v11, -0x1

    iput v11, v10, LB2/f1;->b:I

    invoke-virtual {v2}, Lct/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_21

    iget-object v11, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v11, :cond_1f

    const/4 v13, 0x0

    goto :goto_13

    :cond_1f
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    :goto_13
    if-eqz v11, :cond_21

    if-eqz v13, :cond_21

    const-string v11, "micamera"

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    iget-object v0, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    :try_start_2
    const-class v11, Landroid/content/Intent;

    const-string v13, "mSenderPackageName"

    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move/from16 v13, v20

    invoke-virtual {v11, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Ljava/lang/String;

    if-eqz v11, :cond_22

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_21
    move-object v11, v0

    goto :goto_15

    :catch_2
    :cond_22
    :goto_14
    const/4 v11, 0x0

    :goto_15
    const-string v13, "foreground_input"

    move-object/from16 v14, v22

    invoke-virtual {v14, v13}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "CameraAgent"

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v32, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v9

    const-string v9, "foreground_input: "

    const-string v2, " | "

    invoke-static {v9, v0, v2}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v9, v22

    move-object/from16 v0, v32

    goto :goto_16

    :cond_23
    move-object/from16 v22, v9

    const-string v0, "in"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "caller"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LB2/e1;->z:Ljava/lang/String;

    goto :goto_18

    :cond_24
    move-object/from16 v22, v9

    const-string v0, "android.nfc.action.NDEF_DISCOVERED"

    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    :try_start_3
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    const-string v9, "micamera_wkspkey"

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-static {v0, v9}, LMu/a;->d([B[B)[B

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, v9

    goto :goto_18

    :catch_3
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v32, v2

    const-string v2, "parseAndGetNormalPendingInfo: "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    move-object/from16 v32, v2

    :goto_17
    move-object/from16 v0, v32

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v34, 0xa3

    const-string v9, "extra_agent_workspace_parameters"

    if-nez v2, :cond_29

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_19
    const/4 v2, 0x0

    goto :goto_1b

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v37, v7

    move-object/from16 v36, v14

    move/from16 v35, v15

    :cond_28
    :goto_1a
    const/4 v14, 0x0

    goto/16 :goto_46

    :cond_29
    const/4 v0, 0x0

    goto :goto_19

    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_2a

    invoke-virtual {v14, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2a
    const-string v9, "agentString: "

    invoke-static {v9, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v35, v15

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2b

    :goto_1c
    move/from16 v37, v7

    move-object/from16 v36, v14

    goto :goto_1a

    :cond_2b
    invoke-static {v11}, LL1/z1;->c(Ljava/lang/String;)Z

    move-result v9

    const-string/jumbo v15, "s_CamStyle"

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3a

    const-string/jumbo v15, "scheme caller: "

    invoke-static {v15, v11}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v36, v9

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v15, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto/16 :goto_1f

    :cond_2c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_1d
    const/4 v2, -0x1

    goto/16 :goto_1e

    :sswitch_0
    const-string v2, "com.yandex.browser"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_1d

    :cond_2d
    const/16 v2, 0xc

    goto/16 :goto_1e

    :sswitch_1
    const-string v2, "com.baidu.searchbox.lite"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1d

    :cond_2e
    const/16 v2, 0xb

    goto/16 :goto_1e

    :sswitch_2
    const-string v2, "com.UCMobile"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_1d

    :cond_2f
    const/16 v2, 0xa

    goto/16 :goto_1e

    :sswitch_3
    const-string v2, "com.android.chrome"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    const/16 v2, 0x9

    goto/16 :goto_1e

    :sswitch_4
    const-string v2, "com.opera.browser"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_1d

    :cond_31
    const/16 v2, 0x8

    goto/16 :goto_1e

    :sswitch_5
    const-string v2, "com.tencent.mtt"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_1d

    :cond_32
    const/4 v2, 0x7

    goto :goto_1e

    :sswitch_6
    const-string v2, "com.microsoft.emmx"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_1d

    :cond_33
    const/4 v2, 0x6

    goto :goto_1e

    :sswitch_7
    const-string v2, "com.cat.readall"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v2, 0x5

    goto :goto_1e

    :sswitch_8
    const-string v2, "com.baidu.searchbox"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_1d

    :cond_35
    const/4 v2, 0x4

    goto :goto_1e

    :sswitch_9
    const-string v2, "com.brave.browser"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_1d

    :cond_36
    const/4 v2, 0x3

    goto :goto_1e

    :sswitch_a
    const-string v2, "com.android.browser"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_1d

    :cond_37
    const/4 v2, 0x2

    goto :goto_1e

    :sswitch_b
    const-string v2, "com.quark.browser"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_1d

    :cond_38
    const/4 v2, 0x1

    goto :goto_1e

    :sswitch_c
    const-string v2, "com.google.android.apps.subscriptions.red"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto/16 :goto_1d

    :cond_39
    const/4 v2, 0x0

    :goto_1e
    packed-switch v2, :pswitch_data_0

    const-string v2, "illegal scheme caller"

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v4, v2, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_20

    :cond_3a
    move/from16 v36, v9

    :goto_1f
    const/4 v2, 0x0

    :goto_20
    if-nez v36, :cond_3b

    if-nez v2, :cond_3b

    goto/16 :goto_1c

    :cond_3b
    if-eqz v1, :cond_3c

    const-string v2, "action_request_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "action_callback_uri"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_3c
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_21
    sget-boolean v9, LVf/b;->j:Z

    sget-object v9, LVf/b$b;->a:LVf/b;

    iget-object v9, v9, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->v()I

    move-result v9

    if-gtz v9, :cond_3d

    const/4 v9, 0x1

    invoke-static {v9, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3d
    invoke-static {}, Lkj/c;->c()Z

    move-result v9

    if-nez v9, :cond_3e

    invoke-virtual {v14, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/16 v0, -0x67

    invoke-static {v0, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3e
    const-string v9, ";"

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v9, v0

    const/4 v11, 0x3

    if-lt v9, v11, :cond_71

    const/16 v21, 0x0

    aget-object v9, v0, v21

    const-string v11, "a_"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_71

    aget-object v9, v0, v21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x2

    if-le v9, v11, :cond_71

    const/16 v20, 0x1

    aget-object v9, v0, v20

    const-string/jumbo v13, "s_"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_71

    aget-object v9, v0, v20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v11, :cond_71

    aget-object v9, v0, v11

    const-string/jumbo v13, "t_"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_71

    aget-object v9, v0, v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v11, :cond_71

    const/4 v9, 0x0

    aget-object v13, v0, v9

    invoke-virtual {v13, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aget-object v15, v0, v20

    invoke-virtual {v15, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    aget-object v9, v0, v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    array-length v11, v0

    move/from16 v36, v11

    const/16 v19, 0x3

    add-int/lit8 v11, v36, -0x3

    move-object/from16 v36, v14

    new-array v14, v11, [Ljava/lang/String;

    move/from16 v37, v7

    array-length v7, v0

    add-int/lit8 v7, v7, -0x3

    move-object/from16 v38, v3

    move/from16 v3, v19

    const/4 v10, 0x0

    invoke-static {v0, v3, v14, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "workspace"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v34 .. v34}, LC2/A0;->r(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move/from16 v0, v34

    goto :goto_22

    :cond_3f
    const/16 v0, 0xfd

    :goto_22
    const/4 v7, 0x1

    const/4 v10, 0x0

    :goto_23
    const/16 v3, 0xfd

    goto :goto_27

    :cond_40
    const/16 v0, 0xfd

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v13, 0x0

    :goto_24
    if-ge v13, v11, :cond_44

    aget-object v3, v14, v13

    move/from16 v40, v0

    const-string v0, "p_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    move/from16 v0, v40

    const/16 v20, 0x1

    goto :goto_26

    :cond_41
    invoke-static {v3}, Lba/Q;->D(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x0

    aget-object v3, v0, v21

    move-object/from16 v41, v0

    const-string v0, "pref_camera_mode_key_intent_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v20, 0x1

    aget-object v0, v41, v20

    const/16 v3, 0xfd

    invoke-static {v3, v0}, LL1/z1;->f(ILjava/lang/String;)I

    move-result v0

    goto :goto_26

    :cond_42
    const/16 v20, 0x1

    aget-object v0, v41, v21

    const-string v3, "pref_camera_id_key"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    aget-object v0, v41, v20

    const/4 v3, -0x1

    invoke-static {v3, v0}, LL1/z1;->f(ILjava/lang/String;)I

    move-result v0

    move v10, v0

    :goto_25
    move/from16 v0, v40

    goto :goto_26

    :cond_43
    move/from16 v7, v20

    goto :goto_25

    :goto_26
    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_44
    move/from16 v40, v0

    goto :goto_23

    :goto_27
    if-ne v0, v3, :cond_45

    const-string v3, "mode illegal"

    const/4 v11, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v4, v3, v13}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_28
    const/4 v11, 0x0

    goto/16 :goto_2c

    :cond_45
    invoke-static {v0}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v3

    const/16 v11, 0xe4

    if-ne v0, v11, :cond_46

    if-eqz v3, :cond_46

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    invoke-virtual {v13, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB2/c1;

    iget-object v13, v13, LB2/c1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    move/from16 v33, v11

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const/4 v11, 0x0

    goto :goto_29

    :cond_46
    const/4 v11, 0x1

    :goto_29
    if-nez v3, :cond_4b

    const-string v3, " not supported"

    const/16 v13, 0xb7

    if-eq v0, v13, :cond_49

    const/16 v13, 0xcc

    if-eq v0, v13, :cond_47

    invoke-static {v0, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2a
    move v11, v13

    goto :goto_2c

    :cond_47
    const/4 v13, 0x0

    const/16 v21, 0xce

    invoke-static/range {v21 .. v21}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v39

    if-eqz v39, :cond_48

    :goto_2b
    move/from16 v0, v21

    goto :goto_2c

    :cond_48
    invoke-static {v0, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :cond_49
    const/4 v13, 0x0

    const/16 v21, 0xbe

    invoke-static/range {v21 .. v21}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v39

    if-eqz v39, :cond_4a

    goto :goto_2b

    :cond_4a
    invoke-static {v0, v3}, LVe/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_28

    :cond_4b
    :goto_2c
    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_4c
    const/4 v3, 0x0

    :goto_2d
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v13

    move/from16 v39, v3

    const v3, -0x77102c1a

    move/from16 v40, v7

    const-string v7, "_"

    if-eq v13, v3, :cond_50

    const v3, 0x5629d7f8

    if-eq v13, v3, :cond_4f

    const v3, 0x7f4defc3

    if-eq v13, v3, :cond_4e

    :cond_4d
    move/from16 v41, v10

    move/from16 v42, v11

    move-object/from16 v43, v14

    goto :goto_2e

    :cond_4e
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v9, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    aget-object v3, v3, v21

    new-instance v13, LNr/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v41, v10

    const-string v10, "key_action"

    iput-object v10, v13, LNr/i;->a:Ljava/lang/String;

    new-instance v10, LNr/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v42, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v11, v10, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v10, v13, LNr/i;->b:LNr/g;

    new-instance v10, LQ7/a;

    const-string v11, "featureName"

    invoke-static {v3, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "agent_scene"

    move-object/from16 v43, v14

    const/4 v14, 0x0

    invoke-direct {v10, v0, v11, v3, v14}, LQ7/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v13}, LNr/i;->d()V

    :goto_2e
    move-object/from16 v10, v25

    move-object/from16 v3, v26

    goto :goto_2f

    :cond_4f
    move/from16 v41, v10

    move/from16 v42, v11

    move-object/from16 v43, v14

    move-object/from16 v3, v26

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v10, v25

    goto :goto_2f

    :cond_50
    move/from16 v41, v10

    move/from16 v42, v11

    move-object/from16 v43, v14

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_2f
    if-nez v42, :cond_53

    if-eqz v39, :cond_51

    const/4 v3, 0x4

    iput v3, v12, LB2/e1;->y:I

    goto :goto_30

    :cond_51
    const/4 v3, 0x5

    iput v3, v12, LB2/e1;->y:I

    :goto_30
    const-string v0, "LOCAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v0, -0x2

    goto :goto_31

    :cond_52
    const/4 v0, 0x1

    :goto_31
    invoke-static {v0, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lg0/b;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, v38

    invoke-direct {v0, v11, v1}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v0

    goto/16 :goto_46

    :cond_53
    move-object/from16 v11, v38

    invoke-virtual {v9, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v13, v7

    const/4 v14, 0x1

    if-ne v13, v14, :cond_54

    const/16 v21, 0x0

    aget-object v7, v7, v21

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const/4 v13, 0x0

    iput-object v13, v9, LC2/d1;->m:Ljava/lang/String;

    goto :goto_33

    :cond_54
    const/16 v21, 0x0

    aget-object v13, v7, v21

    aget-object v7, v7, v14

    sget-boolean v20, LZa/c;->Q:Z

    if-eqz v20, :cond_55

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    iput-object v9, v7, LC2/d1;->m:Ljava/lang/String;

    goto :goto_32

    :cond_55
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_56

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v14

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    iput-object v7, v9, LC2/d1;->n:Ljava/lang/String;

    goto :goto_32

    :cond_56
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    iput-object v7, v9, LC2/d1;->m:Ljava/lang/String;

    :goto_32
    move-object v7, v13

    :goto_33
    const v9, 0xa001

    if-eqz v39, :cond_5c

    invoke-virtual {v12, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB2/c1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB2/c1;->w()[I

    move-result-object v5

    const/4 v13, 0x0

    :goto_34
    const/4 v14, 0x5

    if-ge v13, v14, :cond_58

    aget v14, v5, v13

    if-ne v14, v0, :cond_57

    const/4 v5, 0x1

    goto :goto_35

    :cond_57
    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_58
    const/4 v5, 0x0

    :goto_35
    if-eqz v5, :cond_5b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5a

    const v13, 0xa004

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5a

    if-nez v40, :cond_59

    goto :goto_36

    :cond_59
    move/from16 v25, v9

    const/4 v5, 0x0

    goto :goto_37

    :cond_5a
    :goto_36
    const-string v13, "flip sample, allowed"

    move/from16 v25, v9

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v13, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :cond_5b
    move/from16 v25, v9

    :goto_37
    if-nez v5, :cond_5d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v13, v0, LC2/d1;->m:Ljava/lang/String;

    const/4 v3, 0x6

    iput v3, v12, LB2/e1;->y:I

    const/4 v11, 0x0

    invoke-static {v11, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5c
    move/from16 v25, v9

    :cond_5d
    sget-boolean v5, LZa/c;->i:Z

    if-nez v5, :cond_5e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    iput-object v7, v5, LC2/d1;->o:Ljava/lang/String;

    :cond_5e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    iput-object v7, v5, LC2/d1;->p:Ljava/lang/String;

    if-nez v40, :cond_5f

    const/4 v5, 0x0

    goto :goto_38

    :cond_5f
    move-object/from16 v5, v43

    :goto_38
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    :goto_39
    const/4 v3, -0x1

    goto :goto_3a

    :sswitch_d
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    goto :goto_39

    :cond_60
    const/4 v3, 0x3

    goto :goto_3a

    :sswitch_e
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    goto :goto_39

    :cond_61
    const/4 v3, 0x2

    goto :goto_3a

    :sswitch_f
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_39

    :cond_62
    const/4 v3, 0x1

    goto :goto_3a

    :sswitch_10
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    goto :goto_39

    :cond_63
    const/4 v3, 0x0

    :goto_3a
    packed-switch v3, :pswitch_data_1

    goto/16 :goto_3d

    :pswitch_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iput-object v5, v3, LC2/d1;->s:[Ljava/lang/String;

    goto/16 :goto_3d

    :pswitch_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3d

    :pswitch_3
    if-eqz v5, :cond_68

    array-length v3, v5

    if-eqz v3, :cond_68

    const/16 v21, 0x0

    aget-object v3, v5, v21

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_64

    move/from16 v9, v21

    goto :goto_3c

    :cond_64
    aget-object v3, v5, v21

    const-string/jumbo v5, "sc_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :cond_65
    const-string v5, "c_"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_67

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_3b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_66

    const-string v3, "CamStyle share code empty"

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3d

    :cond_66
    const/4 v9, 0x0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    iput-object v3, v4, LC2/d1;->u:Ljava/lang/String;

    goto :goto_3d

    :cond_67
    const/4 v9, 0x0

    const-string v3, "CamStyle share code prefix invalid"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3d

    :cond_68
    const/4 v9, 0x0

    :goto_3c
    const-string v3, "CamStyle share code missing"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3d

    :pswitch_4
    const/4 v9, 0x0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iput-object v5, v3, LC2/d1;->t:[Ljava/lang/String;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iput-boolean v9, v3, LC2/d1;->j:Z

    :goto_3d
    const v3, 0xa01c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/16 v3, 0xbb

    if-ne v0, v3, :cond_69

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/f;

    :goto_3e
    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/f;

    goto :goto_3f

    :cond_69
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/E;

    goto :goto_3e

    :goto_3f
    if-eqz v3, :cond_6a

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ly2/f;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v9}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_6a

    const/16 v20, 0x1

    :goto_40
    const/4 v13, 0x1

    goto :goto_41

    :cond_6a
    const/16 v20, 0x0

    goto :goto_40

    :goto_41
    xor-int/lit8 v3, v20, 0x1

    goto :goto_42

    :cond_6b
    const v3, 0xa03c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const/16 v3, 0xaf

    if-eq v0, v3, :cond_6c

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v3

    if-nez v3, :cond_6c

    const/4 v3, 0x1

    goto :goto_42

    :cond_6c
    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_6e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v13, v0, LC2/d1;->s:[Ljava/lang/String;

    if-eqz v39, :cond_6d

    const/4 v3, 0x4

    iput v3, v12, LB2/e1;->y:I

    :goto_43
    const/4 v13, 0x1

    goto :goto_44

    :cond_6d
    const/4 v14, 0x5

    iput v14, v12, LB2/e1;->y:I

    goto :goto_43

    :goto_44
    invoke-static {v13, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lg0/b;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v11, v0}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_46

    :cond_6e
    const/4 v11, 0x0

    invoke-static {v11, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    if-eqz v39, :cond_6f

    const/4 v11, 0x2

    iput v11, v12, LB2/e1;->y:I

    goto :goto_45

    :cond_6f
    const/4 v11, 0x3

    iput v11, v12, LB2/e1;->y:I

    goto :goto_45

    :cond_70
    const/4 v13, 0x1

    iput v13, v12, LB2/e1;->y:I

    :goto_45
    new-instance v14, Lg0/b;

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v1, v0}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_46

    :cond_71
    move/from16 v37, v7

    move-object/from16 v36, v14

    const-string v0, "illegal agent parameters"

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v13, v2, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :goto_46
    if-eqz v14, :cond_72

    const/4 v0, 0x1

    goto :goto_47

    :cond_72
    const/4 v0, 0x0

    :goto_47
    if-eqz p3, :cond_74

    invoke-static {}, LB2/f1;->a()Z

    move-result v1

    if-nez v1, :cond_73

    if-eqz v0, :cond_74

    :cond_73
    const/4 v9, 0x1

    :goto_48
    move-object/from16 v1, p0

    goto :goto_49

    :cond_74
    const/4 v9, 0x0

    goto :goto_48

    :goto_49
    iget v0, v1, LB2/f1;->a:I

    move/from16 v2, v37

    if-ne v0, v2, :cond_76

    iget-boolean v0, v12, LB2/e1;->t:Z

    move/from16 v11, v35

    if-eq v0, v11, :cond_75

    goto :goto_4a

    :cond_75
    const/4 v0, 0x0

    goto :goto_4b

    :cond_76
    move/from16 v11, v35

    :goto_4a
    const/4 v0, 0x1

    :goto_4b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v4, "pref_last_camera_process_id"

    const/4 v5, -0x1

    invoke-virtual {v12, v4, v5}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-eq v3, v4, :cond_77

    const/4 v3, 0x1

    goto :goto_4c

    :cond_77
    const/4 v3, 0x0

    :goto_4c
    if-nez v9, :cond_79

    if-nez v0, :cond_79

    if-eqz v3, :cond_78

    goto :goto_4d

    :cond_78
    const/4 v3, 0x0

    goto :goto_4e

    :cond_79
    :goto_4d
    const/4 v3, 0x1

    :goto_4e
    if-eqz v3, :cond_7a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-virtual {v4}, LC2/d1;->H()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, LC2/d1;->K(I)V

    :cond_7a
    if-nez v14, :cond_b1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    move-object/from16 v5, p1

    iget-object v6, v5, Lct/l;->a:Landroid/content/Intent;

    if-nez v6, :cond_7b

    const/4 v6, -0x1

    const/4 v8, -0x1

    goto :goto_4f

    :cond_7b
    const-string v7, "android.intent.extras.CAMERA_FACING"

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :goto_4f
    if-eqz v6, :cond_7d

    const/4 v13, 0x1

    if-ne v6, v13, :cond_7c

    goto :goto_50

    :cond_7c
    move v6, v8

    :cond_7d
    :goto_50
    if-eq v6, v8, :cond_7e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    invoke-virtual {v7, v6}, LB2/e1;->a0(I)V

    :cond_7e
    move-object/from16 v7, v27

    iget-object v8, v7, Lct/l$b;->a:Ljava/lang/String;

    const/16 v14, 0xa2

    if-eqz v0, :cond_7f

    const-string v15, "com.xiaomi.camera.action.VIDEO_CAST"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7f

    invoke-virtual {v4, v14}, LB2/e1;->C(I)I

    move-result v15

    :goto_51
    move v13, v15

    goto/16 :goto_5c

    :cond_7f
    invoke-virtual {v5}, Lct/l;->t()Z

    move-result v15

    const-string v10, "android.media.action.STILL_IMAGE_CAMERA"

    if-eqz v15, :cond_80

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    move/from16 v15, v34

    invoke-virtual {v4, v15}, LB2/e1;->C(I)I

    move-result v10

    move v13, v10

    :goto_52
    const/16 v14, 0xa3

    goto/16 :goto_5c

    :cond_80
    invoke-virtual {v5}, Lct/l;->t()Z

    move-result v15

    const-string v13, "android.media.action.VIDEO_CAMERA"

    if-eqz v15, :cond_81

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_81

    invoke-virtual {v4, v14}, LB2/e1;->C(I)I

    move-result v10

    :goto_53
    move v13, v10

    goto/16 :goto_5c

    :cond_81
    const-string v15, "POLAROID"

    if-eqz v0, :cond_86

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_86

    if-eqz v23, :cond_82

    iget-object v10, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v10}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_82

    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->R()V

    const/16 v14, 0xe1

    goto :goto_55

    :cond_82
    if-eqz v18, :cond_84

    iget-object v10, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v10}, Lct/l;->p(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-virtual {v5}, Lct/l;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const/16 v20, 0x1

    goto :goto_54

    :cond_83
    const/16 v20, 0x0

    :goto_54
    if-eqz v20, :cond_84

    const/16 v14, 0xe4

    goto :goto_55

    :cond_84
    if-eqz v9, :cond_85

    const/16 v14, 0xa3

    goto :goto_55

    :cond_85
    invoke-virtual {v4, v2}, LB2/e1;->D(I)I

    move-result v10

    move v14, v10

    :goto_55
    invoke-virtual {v4, v14}, LB2/e1;->C(I)I

    move-result v10

    goto :goto_53

    :cond_86
    if-eqz v0, :cond_87

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_87

    const/16 v10, 0xa2

    invoke-virtual {v4, v10}, LB2/e1;->C(I)I

    move-result v13

    const/16 v14, 0xa2

    goto/16 :goto_5c

    :cond_87
    const-string v10, "com.android.systemui.action.SYSTEM_UI"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_88

    const/16 v10, 0xba

    invoke-virtual {v4, v10}, LB2/e1;->C(I)I

    move-result v13

    :goto_56
    move v14, v10

    goto/16 :goto_5c

    :cond_88
    const/16 v10, 0xba

    const/16 v13, 0x8

    if-ne v2, v13, :cond_8b

    const/4 v13, 0x1

    if-eq v6, v13, :cond_8a

    if-nez v6, :cond_89

    goto :goto_57

    :cond_89
    const/16 v15, 0xa3

    invoke-virtual {v4, v15}, LB2/e1;->C(I)I

    move-result v13

    goto/16 :goto_52

    :cond_8a
    :goto_57
    move v13, v6

    goto/16 :goto_52

    :cond_8b
    if-eqz v0, :cond_8c

    if-eqz v24, :cond_8c

    iget-object v13, v5, Lct/l;->a:Landroid/content/Intent;

    if-eqz v13, :cond_8d

    const-string v10, "isCreateFromSelfie"

    const/4 v14, 0x0

    invoke-virtual {v13, v10, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_8d

    :cond_8c
    const/16 v10, 0xa3

    goto :goto_58

    :cond_8d
    const/16 v10, 0xa3

    invoke-virtual {v4, v10}, LB2/e1;->C(I)I

    move-result v13

    goto :goto_56

    :goto_58
    if-eqz v23, :cond_8e

    iget-object v13, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v13}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_8e

    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    invoke-virtual {v13}, LVf/b;->R()V

    const/16 v13, 0xe1

    invoke-virtual {v4, v13}, LB2/e1;->C(I)I

    move-result v14

    move v13, v14

    const/16 v14, 0xe1

    goto/16 :goto_5c

    :cond_8e
    if-eqz v18, :cond_90

    iget-object v13, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v13}, Lct/l;->p(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_8f

    invoke-virtual {v5}, Lct/l;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8f

    const/4 v13, 0x1

    goto :goto_59

    :cond_8f
    const/4 v13, 0x0

    :goto_59
    if-eqz v13, :cond_90

    const/16 v13, 0xe4

    invoke-virtual {v4, v13}, LB2/e1;->C(I)I

    move-result v14

    move v13, v14

    const/16 v14, 0xe4

    goto/16 :goto_5c

    :cond_90
    iget-object v13, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v13}, Lct/l;->s(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0xa2

    invoke-virtual {v4, v13}, LB2/e1;->C(I)I

    move-result v14

    move/from16 v44, v14

    move v14, v13

    move/from16 v13, v44

    goto/16 :goto_5c

    :cond_91
    const/16 v13, 0xa2

    if-eqz v9, :cond_93

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LB2/e1;->F(I)I

    move-result v14

    if-gez v6, :cond_92

    const/4 v15, 0x0

    goto/16 :goto_51

    :cond_92
    invoke-virtual {v4, v14}, LB2/e1;->C(I)I

    move-result v15

    goto/16 :goto_51

    :cond_93
    invoke-virtual {v4, v2}, LB2/e1;->D(I)I

    move-result v14

    const/4 v15, 0x1

    if-eq v6, v15, :cond_94

    move v15, v14

    const/16 v14, 0xa6

    goto :goto_5a

    :cond_94
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v14

    invoke-virtual {v14, v2}, LB2/e1;->D(I)I

    move-result v15

    const/16 v14, 0xa6

    if-eq v15, v14, :cond_95

    const/16 v10, 0xa7

    if-eq v15, v10, :cond_95

    const/16 v10, 0xa9

    if-eq v15, v10, :cond_96

    const/16 v10, 0xaf

    if-eq v15, v10, :cond_95

    const/16 v10, 0xe1

    if-eq v15, v10, :cond_95

    const/16 v10, 0xe4

    if-eq v15, v10, :cond_95

    packed-switch v15, :pswitch_data_2

    goto :goto_5a

    :pswitch_5
    sget-boolean v10, LVf/b;->j:Z

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->W1()Z

    move-result v10

    if-nez v10, :cond_97

    :cond_95
    :pswitch_6
    const/16 v15, 0xa3

    goto :goto_5a

    :cond_96
    :pswitch_7
    move v15, v13

    :cond_97
    :goto_5a
    invoke-virtual {v4, v15}, LB2/e1;->C(I)I

    move-result v10

    const/16 v13, 0xe4

    if-ne v15, v13, :cond_99

    sget-boolean v13, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    invoke-virtual {v13}, LVf/b;->A1()Z

    move-result v13

    if-eqz v13, :cond_98

    sget-object v13, Ln4/i;->a:Ln4/i;

    invoke-static {}, Ln4/i;->c()Z

    move-result v13

    if-nez v13, :cond_99

    :cond_98
    move/from16 v16, v10

    const/16 v15, 0xa3

    goto :goto_5b

    :cond_99
    const/16 v13, 0xe5

    if-ne v15, v13, :cond_9a

    invoke-static {}, LY6/e0;->a()Ljava/util/Optional;

    move-result-object v13

    new-instance v14, LF4/v;

    move/from16 v16, v10

    const/4 v10, 0x1

    invoke-direct {v14, v10}, LF4/v;-><init>(I)V

    invoke-virtual {v13, v14}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_9b

    const/16 v15, 0xe1

    goto :goto_5b

    :cond_9a
    move/from16 v16, v10

    :cond_9b
    :goto_5b
    move v14, v15

    move/from16 v13, v16

    :goto_5c
    invoke-static {v13}, LB2/f1;->b(I)Z

    move-result v10

    if-eqz v10, :cond_9c

    const/4 v13, 0x0

    :cond_9c
    const/16 v10, 0xaa

    const/16 v15, 0xac

    if-ne v14, v10, :cond_9e

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->P2()Z

    move-result v10

    if-eqz v10, :cond_9d

    goto :goto_5d

    :cond_9d
    const/16 v15, 0xa2

    :goto_5d
    move v10, v15

    goto/16 :goto_62

    :cond_9e
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->K()Z

    move-result v10

    if-eqz v10, :cond_a0

    if-eqz p4, :cond_9f

    goto :goto_5f

    :cond_9f
    :goto_5e
    const/16 v10, 0xa9

    goto :goto_60

    :cond_a0
    :goto_5f
    if-eqz v0, :cond_a8

    goto :goto_5e

    :goto_60
    if-eq v14, v10, :cond_a7

    if-eq v14, v15, :cond_a6

    const/16 v10, 0xb3

    if-eq v14, v10, :cond_a5

    const/16 v10, 0xb9

    if-eq v14, v10, :cond_a4

    const/16 v10, 0xbd

    if-eq v14, v10, :cond_a3

    const/16 v10, 0xdc

    const/16 v15, 0xcc

    if-eq v14, v15, :cond_a2

    const/16 v15, 0xd9

    if-eq v14, v15, :cond_a3

    const/16 v15, 0xdb

    if-eq v14, v15, :cond_a9

    const/16 v15, 0xb6

    if-eq v14, v15, :cond_a1

    const/16 v15, 0xb7

    if-eq v14, v15, :cond_a2

    const/16 v15, 0xd4

    if-eq v14, v15, :cond_a3

    const/16 v15, 0xd5

    if-eq v14, v15, :cond_a3

    packed-switch v14, :pswitch_data_3

    goto :goto_61

    :cond_a1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v15, Ly2/k;

    invoke-virtual {v10, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/k;

    if-eqz v10, :cond_a8

    iget-boolean v10, v10, Ly2/k;->b:Z

    if-nez v10, :cond_a8

    const/16 v10, 0xba

    goto :goto_62

    :cond_a2
    :pswitch_8
    sget-object v15, LVf/b$b;->a:LVf/b;

    iget-object v15, v15, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v15}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v15

    if-eqz v15, :cond_a8

    goto :goto_62

    :cond_a3
    :pswitch_9
    const/16 v10, 0xd3

    goto :goto_62

    :cond_a4
    const/16 v10, 0xd2

    goto :goto_62

    :cond_a5
    const/16 v10, 0xd1

    goto :goto_62

    :cond_a6
    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10, v13}, LVf/b;->Y1(I)V

    goto :goto_61

    :cond_a7
    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->e2()V

    :cond_a8
    :goto_61
    move v10, v14

    :cond_a9
    :goto_62
    invoke-static {v13}, LB2/f1;->b(I)Z

    move-result v14

    if-eqz v14, :cond_aa

    const/4 v13, 0x0

    :cond_aa
    invoke-static {v10}, LB2/f1;->c(I)Z

    move-result v14

    if-eqz v14, :cond_ab

    const/16 v28, 0xa6

    goto :goto_63

    :cond_ab
    move/from16 v28, v10

    :goto_63
    invoke-static {}, LR2/f;->y()Z

    move-result v10

    if-eqz v10, :cond_ac

    invoke-static/range {v28 .. v28}, LB2/f1;->f(I)I

    move-result v10

    invoke-virtual {v4, v10}, LB2/e1;->C(I)I

    move-result v13

    goto :goto_64

    :cond_ac
    move/from16 v10, v28

    :goto_64
    invoke-static {}, LR2/f;->B()Z

    move-result v14

    if-eqz v14, :cond_ae

    invoke-static {v10}, LB2/f1;->e(I)I

    move-result v10

    invoke-virtual {v4, v10}, LB2/e1;->C(I)I

    move-result v13

    :cond_ad
    :goto_65
    const/16 v4, 0xd6

    goto :goto_66

    :cond_ae
    invoke-static {}, LR2/f;->B()Z

    move-result v4

    if-eqz v4, :cond_af

    goto :goto_65

    :cond_af
    const/16 v4, 0xe6

    if-ne v10, v4, :cond_ad

    const/16 v4, 0xd6

    const/16 v10, 0xa3

    :goto_66
    if-ne v10, v4, :cond_b0

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T5()Z

    move-result v4

    if-nez v4, :cond_b0

    const/16 v10, 0xad

    :cond_b0
    const-string v4, "parseIntent timeOut = "

    const-string v14, ", intentChanged = "

    const-string v15, ", action = "

    invoke-static {v4, v14, v9, v0, v15}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, ", pendingOpenId = "

    const-string v15, ", pendingOpenModule = "

    invoke-static {v13, v8, v14, v15, v4}, LL1/y;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v8, ", intentCameraId = "

    const-string v14, ", intentType = "

    invoke-static {v4, v10, v8, v6, v14}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    new-array v6, v14, [Ljava/lang/Object;

    move-object/from16 v8, v22

    invoke-static {v8, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lg0/b;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v4, v6, v10}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_67

    :cond_b1
    move-object/from16 v5, p1

    move-object/from16 v8, v22

    move-object/from16 v7, v27

    move-object v4, v14

    :goto_67
    iget-object v6, v4, Lg0/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v10, v4, Lg0/b;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v13, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v13}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_b2

    if-nez v23, :cond_b2

    const/4 v13, 0x0

    iput-object v13, v12, LB2/e1;->w:Ljava/lang/String;

    const-string/jumbo v13, "setLaunchSource = null"

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v8, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "com.android.systemui.camera_launch_source"

    move-object/from16 v14, v36

    invoke-virtual {v14, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_b2
    if-eqz p2, :cond_b3

    if-eqz v23, :cond_b8

    iget-object v5, v5, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v5}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_b8

    :cond_b3
    invoke-virtual {v12, v9}, LB2/e1;->g0(Z)V

    if-eqz v0, :cond_b4

    iput v2, v1, LB2/f1;->a:I

    iget v0, v7, Lct/l$b;->e:I

    iput v0, v12, LB2/e1;->v:I

    iput-boolean v11, v12, LB2/e1;->t:Z

    :cond_b4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v1

    if-eq v10, v1, :cond_b5

    invoke-virtual {v0, v10}, LB2/e1;->b0(I)V

    sput v10, Lcom/android/camera/module/h0;->a:I

    :cond_b5
    invoke-virtual {v0}, LB2/e1;->B()I

    move-result v1

    if-eq v6, v1, :cond_b6

    invoke-virtual {v0, v6}, LB2/e1;->Z(I)V

    :cond_b6
    if-eqz v3, :cond_b7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0}, LC2/d1;->B()V

    sget-object v0, Ln2/a$a;->a:Ln2/a;

    iget-object v0, v0, Ln2/a;->a:LRq/a;

    iget-object v0, v0, LRq/a;->a:Ljava/lang/Object;

    check-cast v0, Lo2/a;

    iget-object v0, v0, Lo2/a;->a:Landroid/util/SparseArray;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_b7
    invoke-static {v6, v10, v3}, LB2/f1;->h(IIZ)V

    :cond_b8
    :goto_68
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7d6770dc -> :sswitch_c
        -0x7c574abd -> :sswitch_b
        -0x4a1e2fc4 -> :sswitch_a
        -0x358e71f3 -> :sswitch_9
        -0x2f720f5d -> :sswitch_8
        -0x2322f6ba -> :sswitch_7
        -0x1d10bea0 -> :sswitch_6
        -0x62ba769 -> :sswitch_5
        0x910e260 -> :sswitch_4
        0xf493ae6 -> :sswitch_3
        0x1022769d -> :sswitch_2
        0x2388e719 -> :sswitch_1
        0x5c41ce38 -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x77102c1a -> :sswitch_10
        -0x60c64be -> :sswitch_f
        0x5629d7f8 -> :sswitch_e
        0x7f4defc3 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xab
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xce
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
