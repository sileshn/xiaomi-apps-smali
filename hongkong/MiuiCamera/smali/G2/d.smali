.class public final LG2/d;
.super LAc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAc/c;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LC2/d1;

    new-instance p0, LC2/I0;

    invoke-direct {p0, p1}, LC2/I0;-><init>(LC2/d1;)V

    new-instance v0, LC2/N0;

    invoke-direct {v0, p1}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 p0, 0x2

    check-cast p2, LC2/d1;

    const-string v0, "dataItem"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tClass"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LC2/B0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LC2/B0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_0
    const-class v0, LC2/A;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LC2/A;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_1
    const-class v0, LC2/X0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance p0, LC2/X0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iput-boolean v1, p0, LC2/X0;->b:Z

    iput-boolean v1, p0, LC2/X0;->c:Z

    goto/16 :goto_2

    :cond_2
    const-class v0, LC2/y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LC2/y;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iput-boolean v1, p0, LC2/y;->a:Z

    iput-boolean v1, p0, LC2/y;->b:Z

    goto/16 :goto_2

    :cond_3
    const-class v0, LC2/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, LC2/d;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_4
    const-class v0, LC2/O0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, LC2/O0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_5
    const-class v0, LC2/Y0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, LC2/Y0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_6
    const-class v0, LC2/N0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, LC2/N0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_7
    const-class v0, LC2/P0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, LC2/P0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_8
    const-class v0, LC2/c0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    new-instance v0, LC2/c0;

    invoke-direct {v0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v0, LC2/c0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LC2/c0;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/camera/data/data/d;->c:I

    iput v3, v4, Lcom/android/camera/data/data/d;->d:I

    iput v3, v4, Lcom/android/camera/data/data/d;->e:I

    iput v3, v4, Lcom/android/camera/data/data/d;->f:I

    iput v3, v4, Lcom/android/camera/data/data/d;->g:I

    iput v3, v4, Lcom/android/camera/data/data/d;->i:I

    iput v3, v4, Lcom/android/camera/data/data/d;->k:I

    iput v1, v4, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Lij/e;->pref_camera_fastmotion_speed:I

    iput v2, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->d:I

    iput v3, v2, Lcom/android/camera/data/data/d;->e:I

    iput v3, v2, Lcom/android/camera/data/data/d;->f:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    iput v3, v2, Lcom/android/camera/data/data/d;->i:I

    iput v3, v2, Lcom/android/camera/data/data/d;->k:I

    iput v1, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->pref_camera_fastmotion_duration:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, v0, LC2/c0;->a:Ljava/util/ArrayList;

    :goto_0
    move-object p0, v0

    goto/16 :goto_2

    :cond_9
    const-class v0, LC2/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, LC2/d0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_a
    const-class v0, LC2/f0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, LC2/f0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_b
    const-class v0, LC2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, LC2/k0;

    invoke-direct {p0, p2}, LC2/k0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_c
    const-class v0, LC2/m0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p0, LC2/m0;

    invoke-direct {p0, p2}, LC2/m0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_d
    const-class v0, LC2/l0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p0, LC2/l0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_e
    const-class v0, LC2/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p0, LC2/q;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_f
    const-class v0, LC2/v0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p0, LC2/v0;

    invoke-direct {p0, p2}, LC2/v0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_10
    const-class v0, LC2/w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p0, LC2/w;

    invoke-direct {p0, p2}, LC2/w;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_11
    const-class v0, LC2/b1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, LC2/b1;

    invoke-direct {p0, p2}, LC2/b1;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_12
    const-class v0, LC2/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, LC2/k;

    invoke-direct {p0, p2}, LC2/k;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_13
    const-class v0, LC2/Z0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, LC2/Z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC2/Z0;->d:Ljava/util/HashMap;

    iput-object p2, p0, LC2/Z0;->c:LC2/d1;

    goto/16 :goto_2

    :cond_14
    const-class v0, LC2/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_15

    new-instance p0, LC2/e;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    sget-object p2, Low/v;->a:Low/v;

    iput-object p2, p0, LC2/e;->b:Ljava/util/List;

    iput v3, p0, LC2/e;->c:I

    iput v3, p0, LC2/e;->d:I

    iput-object v4, p0, LC2/e;->e:Ljava/lang/String;

    iput v3, p0, LC2/e;->f:I

    goto/16 :goto_2

    :cond_15
    const-class v0, LC2/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, LC2/b;

    invoke-direct {p0, p2}, LC2/b;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_16
    const-class v0, LC2/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance p0, LC2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_17
    const-class v5, LC2/o;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance p0, LC2/o;

    invoke-direct {p0, p2}, LC2/o;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_18
    const-class v5, LC2/y0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance p0, LC2/y0;

    invoke-direct {p0, p2}, LC2/y0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_19
    const-class v5, LC2/Z;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance p0, LC2/Z;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    const-string p2, "1.4"

    iput-object p2, p0, LC2/Z;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    const-class v5, LC2/f;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance p0, LC2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_1b
    const-class v5, LC2/z;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance p0, LC2/z;

    invoke-direct {p0, p2}, LC2/z;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_1c
    const-class v5, LC2/U0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance p0, LC2/U0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_1d
    const-class v5, LC2/S;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance p0, LC2/S;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_1e
    const-class v5, LC2/V0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    new-instance p0, LC2/V0;

    invoke-direct {p0, p2}, LC2/V0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_1f
    const-class v5, LC2/q0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance p0, LC2/q0;

    invoke-direct {p0, p2}, LC2/q0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_20
    const-class v5, LC2/r0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance p0, LC2/r0;

    invoke-direct {p0, p2}, LC2/r0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_21
    const-class v5, LC2/T;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance p0, LC2/T;

    invoke-direct {p0, p2}, LC2/T;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_22
    const-class v5, LC2/r;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance p0, LC2/r;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_23
    const-class v5, LC2/s;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance p0, LC2/s;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_24
    const-class v5, LC2/t;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance p0, LC2/t;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_25
    const-class v5, LC2/T0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance p0, LC2/T0;

    invoke-direct {p0, p2}, LC2/T0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_26
    const-class v5, LC2/x;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_27

    new-instance v0, LC2/x;

    invoke-direct {v0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    iput-object p0, v0, LC2/x;->e:[F

    goto/16 :goto_0

    :cond_27
    const-class v5, LC2/x0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance p0, LC2/x0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_28
    const-class v5, LC2/z0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance p0, LC2/z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_29
    const-class v5, LC2/A0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance p0, LC2/A0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_2a
    const-class v5, LC2/C0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance p0, LC2/C0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_2b
    const-class v5, LC2/Q;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    new-instance p0, LC2/Q;

    invoke-direct {p0, p2}, LC2/Q;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_2c
    const-class v5, LC2/U;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance p0, LC2/U;

    invoke-direct {p0, p2}, LC2/U;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_2d
    const-class v5, LC2/e0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_2e

    new-instance p0, LC2/e0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LC2/e0;->a:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->d:I

    iput v3, v2, Lcom/android/camera/data/data/d;->e:I

    iput v3, v2, Lcom/android/camera/data/data/d;->f:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    iput v3, v2, Lcom/android/camera/data/data/d;->i:I

    iput v3, v2, Lcom/android/camera/data/data/d;->k:I

    iput v1, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object v0, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v0, Lij/e;->fastmotion_pro_adjust_name:I

    iput v0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LC2/e0;->a:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_2e
    const-class v5, LC2/n0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    new-instance p0, LC2/n0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance p0, LC2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_30
    const-class v0, LC2/M0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance p0, LC2/M0;

    invoke-direct {p0, p2}, LC2/M0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_31
    const-class v0, LC2/a0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance p0, LC2/a0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iput v1, p0, LC2/a0;->a:I

    iput v1, p0, LC2/a0;->b:I

    iput-boolean v2, p0, LC2/a0;->c:Z

    goto/16 :goto_2

    :cond_32
    const-class v0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance p0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_33
    const-class v0, LC2/p0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance p0, LC2/p0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_34
    const-class v0, LC2/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v6, v0, LB2/e1;->u:I

    invoke-virtual {v0, v6}, LB2/e1;->D(I)I

    move-result v0

    new-instance v6, LC2/a;

    invoke-direct {v6, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v6, LC2/a;->a:Ljava/lang/String;

    const-string p2, "ai_trigger"

    iput-object p2, v6, LC2/a;->b:Ljava/lang/String;

    const-string/jumbo p2, "super_moon_reset"

    iput-object p2, v6, LC2/a;->c:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v6, LC2/a;->d:Ljava/util/ArrayList;

    iput-boolean v2, v6, LC2/a;->e:Z

    iput-object v5, v6, LC2/a;->f:LT1/n;

    iput-object v5, v6, LC2/a;->g:LT1/n;

    iput-object v4, v6, LC2/a;->j:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xbc

    if-eq v0, v4, :cond_35

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->c:I

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->g:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v1, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/e;->watermark_tab_general:I

    iput v4, v5, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->c:I

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->g:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v1, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v4, Lij/e;->watermark_tab_spots:I

    iput v4, v5, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/camera/data/data/d;->c:I

    iput v3, v4, Lcom/android/camera/data/data/d;->d:I

    iput v3, v4, Lcom/android/camera/data/data/d;->e:I

    iput v3, v4, Lcom/android/camera/data/data/d;->f:I

    iput v3, v4, Lcom/android/camera/data/data/d;->g:I

    iput v3, v4, Lcom/android/camera/data/data/d;->i:I

    iput v3, v4, Lcom/android/camera/data/data/d;->k:I

    iput v1, v4, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->watermark_tab_festival:I

    iput p0, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/camera/data/data/d;->c:I

    iput v3, v4, Lcom/android/camera/data/data/d;->d:I

    iput v3, v4, Lcom/android/camera/data/data/d;->e:I

    iput v3, v4, Lcom/android/camera/data/data/d;->f:I

    iput v3, v4, Lcom/android/camera/data/data/d;->g:I

    iput v3, v4, Lcom/android/camera/data/data/d;->i:I

    iput v3, v4, Lcom/android/camera/data/data/d;->k:I

    iput v1, v4, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->watermark_tab_scene:I

    iput p0, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnt/b;->a()I

    move-result p0

    if-ne p0, v2, :cond_39

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->d:I

    iput v3, v2, Lcom/android/camera/data/data/d;->e:I

    iput v3, v2, Lcom/android/camera/data/data/d;->f:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    iput v3, v2, Lcom/android/camera/data/data/d;->i:I

    iput v3, v2, Lcom/android/camera/data/data/d;->k:I

    iput v1, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->watermark_tab_city:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_35
    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L0()I

    move-result v4

    if-eq v4, v7, :cond_36

    if-ne v4, p0, :cond_37

    :cond_36
    const/16 p0, 0xb

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->c:I

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->g:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v1, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->watermark_tab_super_moon_silhouette:I

    iput p0, v5, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eq v4, v7, :cond_38

    if-ne v4, v2, :cond_39

    :cond_38
    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/android/camera/data/data/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lcom/android/camera/data/data/d;->d:I

    iput v3, v2, Lcom/android/camera/data/data/d;->e:I

    iput v3, v2, Lcom/android/camera/data/data/d;->f:I

    iput v3, v2, Lcom/android/camera/data/data/d;->g:I

    iput v3, v2, Lcom/android/camera/data/data/d;->i:I

    iput v3, v2, Lcom/android/camera/data/data/d;->k:I

    iput v1, v2, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget p0, Lij/e;->watermark_tab_super_moon_text:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_1
    iput-object p2, v6, LC2/a;->d:Ljava/util/ArrayList;

    iput v0, v6, LC2/a;->h:I

    invoke-virtual {v6, v1}, LC2/a;->r(Z)V

    move-object p0, v6

    goto/16 :goto_2

    :cond_3a
    const-class p0, LC2/p;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    new-instance p0, LC2/p;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_3b
    const-class p0, LC2/o0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    new-instance p0, LC2/o0;

    invoke-direct {p0, p2}, LC2/o0;-><init>(LC2/d1;)V

    goto/16 :goto_2

    :cond_3c
    const-class p0, LC2/l;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    new-instance p0, LC2/l;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_3d
    const-class p0, LC2/f1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    new-instance p0, LC2/f1;

    invoke-direct {p0}, LC2/f1;-><init>()V

    goto/16 :goto_2

    :cond_3e
    const-class p0, LD2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    new-instance p0, LD2/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto/16 :goto_2

    :cond_3f
    const-class p0, LC2/J0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    new-instance p0, LC2/J0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iput v6, p0, LC2/J0;->g:F

    goto/16 :goto_2

    :cond_40
    const-class p0, LC2/Q0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    new-instance p0, LC2/Q0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_2

    :cond_41
    const-class p0, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_42

    new-instance p0, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;-><init>(LC2/d1;)V

    goto :goto_2

    :cond_42
    const-class p0, LC2/w0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    new-instance p0, LC2/w0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    iput-boolean v1, p0, LC2/w0;->c:Z

    iput-boolean v1, p0, LC2/w0;->d:Z

    goto :goto_2

    :cond_43
    const-class p0, LC2/L0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    new-instance p0, LC2/L0;

    invoke-direct {p0, p2}, LC2/L0;-><init>(LC2/d1;)V

    goto :goto_2

    :cond_44
    const-class p0, LC2/R0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    new-instance p0, LC2/R0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_2

    :cond_45
    const-class p0, LH3/g;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance p0, LH3/g;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_2

    :cond_46
    const-class p0, LC2/b0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    new-instance p0, LC2/b0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    goto :goto_2

    :cond_47
    move-object p0, v5

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public final l(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LC2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    const/16 p1, 0xbc

    if-ne p0, p1, :cond_0

    const-string p0, "AiWater0"

    return-object p0

    :cond_0
    const-string p0, "AiWater1"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Integer;)Ljava/util/List;
    .locals 51

    const-class v49, LC2/b0;

    const-class v50, LC2/A0;

    const-class v1, LC2/B0;

    const-class v2, LC2/A;

    const-class v3, LC2/w0;

    const-class v4, LC2/I0;

    const-class v5, LC2/X0;

    const-class v6, LC2/y;

    const-class v7, LC2/d;

    const-class v8, LC2/O0;

    const-class v9, LC2/Y0;

    const-class v10, LC2/N0;

    const-class v11, LC2/P0;

    const-class v12, LC2/c0;

    const-class v13, LC2/d0;

    const-class v14, LC2/f0;

    const-class v15, LC2/k0;

    const-class v16, LC2/q;

    const-class v17, LC2/v0;

    const-class v18, LC2/w;

    const-class v19, LC2/J0;

    const-class v20, LC2/b1;

    const-class v21, LC2/k;

    const-class v22, LC2/Z0;

    const-class v23, LC2/e;

    const-class v24, LC2/c;

    const-class v25, LC2/o;

    const-class v26, LC2/y0;

    const-class v27, LC2/Z;

    const-class v28, LC2/f;

    const-class v29, LC2/z;

    const-class v30, LC2/U0;

    const-class v31, LC2/V0;

    const-class v32, LC2/q0;

    const-class v33, LC2/r0;

    const-class v34, LC2/T;

    const-class v35, LC2/r;

    const-class v36, LC2/s;

    const-class v37, LC2/t;

    const-class v38, LC2/x;

    const-class v39, LC2/x0;

    const-class v40, LC2/T0;

    const-class v41, LC2/p;

    const-class v42, LC2/o0;

    const-class v43, LC2/m0;

    const-class v44, LC2/Q0;

    const-class v45, LC2/L0;

    const-class v46, LC2/R0;

    const-class v47, LC2/S;

    const-class v48, LH3/g;

    filled-new-array/range {v1 .. v50}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
