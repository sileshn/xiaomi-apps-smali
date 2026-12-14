.class public final LH2/d;
.super LC/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LC/a;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LD2/T0;

    new-instance p0, LD2/z0;

    invoke-direct {p0, p1}, LD2/z0;-><init>(LD2/T0;)V

    new-instance v0, LD2/E0;

    invoke-direct {v0, p1}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 p0, 0x2

    check-cast p2, LD2/T0;

    const-string v0, "dataItem"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tClass"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LD2/u0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LD2/u0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_0
    const-class v0, LD2/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LD2/z;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_1
    const-class v0, LD2/O0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance p0, LD2/O0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput-boolean v1, p0, LD2/O0;->b:Z

    iput-boolean v1, p0, LD2/O0;->c:Z

    goto/16 :goto_2

    :cond_2
    const-class v0, LD2/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LD2/x;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput-boolean v1, p0, LD2/x;->a:Z

    iput-boolean v1, p0, LD2/x;->b:Z

    goto/16 :goto_2

    :cond_3
    const-class v0, LD2/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, LD2/d;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_4
    const-class v0, LD2/F0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, LD2/F0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_5
    const-class v0, LD2/P0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, LD2/P0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_6
    const-class v0, LD2/E0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, LD2/E0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_7
    const-class v0, LD2/G0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, LD2/G0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_8
    const-class v0, LD2/V;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    new-instance v0, LD2/V;

    invoke-direct {v0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v0, LD2/V;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LD2/V;->b:Ljava/lang/String;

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

    sget v2, Ltj/e;->pref_camera_fastmotion_speed:I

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

    sget p0, Ltj/e;->pref_camera_fastmotion_duration:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, v0, LD2/V;->a:Ljava/util/ArrayList;

    :goto_0
    move-object p0, v0

    goto/16 :goto_2

    :cond_9
    const-class v0, LD2/W;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, LD2/W;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_a
    const-class v0, LD2/Y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, LD2/Y;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_b
    const-class v0, LD2/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, LD2/d0;

    invoke-direct {p0, p2}, LD2/d0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_c
    const-class v0, LD2/f0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p0, LD2/f0;

    invoke-direct {p0, p2}, LD2/f0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_d
    const-class v0, LD2/e0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p0, LD2/e0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_e
    const-class v0, LD2/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance p0, LD2/p;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_f
    const-class v0, LD2/o0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p0, LD2/o0;

    invoke-direct {p0, p2}, LD2/o0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_10
    const-class v0, LD2/v;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p0, LD2/v;

    invoke-direct {p0, p2}, LD2/v;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_11
    const-class v0, LD2/R0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, LD2/R0;

    invoke-direct {p0, p2}, LD2/R0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_12
    const-class v0, LD2/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, LD2/k;

    invoke-direct {p0, p2}, LD2/k;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_13
    const-class v0, LD2/Q0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, LD2/Q0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD2/Q0;->d:Ljava/util/HashMap;

    iput-object p2, p0, LD2/Q0;->c:LD2/T0;

    goto/16 :goto_2

    :cond_14
    const-class v0, LD2/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_15

    new-instance p0, LD2/e;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget-object p2, Lyw/v;->a:Lyw/v;

    iput-object p2, p0, LD2/e;->b:Ljava/util/List;

    iput v3, p0, LD2/e;->c:I

    iput v3, p0, LD2/e;->d:I

    iput-object v4, p0, LD2/e;->e:Ljava/lang/String;

    iput v3, p0, LD2/e;->f:I

    goto/16 :goto_2

    :cond_15
    const-class v0, LD2/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, LD2/b;

    invoke-direct {p0, p2}, LD2/b;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_16
    const-class v0, LD2/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance p0, LD2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_17
    const-class v5, LD2/n;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance p0, LD2/n;

    invoke-direct {p0, p2}, LD2/n;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_18
    const-class v5, LD2/r0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance p0, LD2/r0;

    invoke-direct {p0, p2}, LD2/r0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_19
    const-class v5, LD2/S;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance p0, LD2/S;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const-string p2, "1.4"

    iput-object p2, p0, LD2/S;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    const-class v5, LD2/f;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance p0, LD2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_1b
    const-class v5, LD2/y;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance p0, LD2/y;

    invoke-direct {p0, p2}, LD2/y;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_1c
    const-class v5, LD2/L0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance p0, LD2/L0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_1d
    const-class v5, LD2/L;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance p0, LD2/L;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_1e
    const-class v5, LD2/M0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    new-instance p0, LD2/M0;

    invoke-direct {p0, p2}, LD2/M0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_1f
    const-class v5, LD2/j0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance p0, LD2/j0;

    invoke-direct {p0, p2}, LD2/j0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_20
    const-class v5, LD2/k0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance p0, LD2/k0;

    invoke-direct {p0, p2}, LD2/k0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_21
    const-class v5, LD2/M;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance p0, LD2/M;

    invoke-direct {p0, p2}, LD2/M;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_22
    const-class v5, LD2/q;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance p0, LD2/q;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_23
    const-class v5, LD2/r;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance p0, LD2/r;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_24
    const-class v5, LD2/s;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance p0, LD2/s;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_25
    const-class v5, LD2/K0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance p0, LD2/K0;

    invoke-direct {p0, p2}, LD2/K0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_26
    const-class v5, LD2/w;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_27

    new-instance v0, LD2/w;

    invoke-direct {v0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    iput-object p0, v0, LD2/w;->e:[F

    goto/16 :goto_0

    :cond_27
    const-class v5, LD2/q0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance p0, LD2/q0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_28
    const-class v5, LD2/s0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance p0, LD2/s0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_29
    const-class v5, LD2/t0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance p0, LD2/t0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_2a
    const-class v5, LD2/v0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance p0, LD2/v0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_2b
    const-class v5, LD2/K;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    new-instance p0, LD2/K;

    invoke-direct {p0, p2}, LD2/K;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_2c
    const-class v5, LD2/N;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance p0, LD2/N;

    invoke-direct {p0, p2}, LD2/N;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_2d
    const-class v5, LD2/X;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_2e

    new-instance p0, LD2/X;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LD2/X;->a:Ljava/util/ArrayList;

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

    sget v0, Ltj/e;->fastmotion_pro_adjust_name:I

    iput v0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LD2/X;->a:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_2e
    const-class v5, LD2/g0;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    new-instance p0, LD2/g0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance p0, LD2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_30
    const-class v0, LD2/D0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance p0, LD2/D0;

    invoke-direct {p0, p2}, LD2/D0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_31
    const-class v0, LD2/T;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance p0, LD2/T;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput v1, p0, LD2/T;->a:I

    iput v1, p0, LD2/T;->b:I

    iput-boolean v2, p0, LD2/T;->c:Z

    goto/16 :goto_2

    :cond_32
    const-class v0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance p0, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_33
    const-class v0, LD2/i0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance p0, LD2/i0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_34
    const-class v0, LD2/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v6, v0, LC2/D0;->u:I

    invoke-virtual {v0, v6}, LC2/D0;->D(I)I

    move-result v0

    new-instance v6, LD2/a;

    invoke-direct {v6, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v6, LD2/a;->a:Ljava/lang/String;

    const-string p2, "ai_trigger"

    iput-object p2, v6, LD2/a;->b:Ljava/lang/String;

    const-string/jumbo p2, "super_moon_reset"

    iput-object p2, v6, LD2/a;->c:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v6, LD2/a;->d:Ljava/util/ArrayList;

    iput-boolean v2, v6, LD2/a;->e:Z

    iput-object v5, v6, LD2/a;->f:LU1/m;

    iput-object v5, v6, LD2/a;->g:LU1/m;

    iput-object v4, v6, LD2/a;->j:Ljava/lang/String;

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

    sget v4, Ltj/e;->watermark_tab_general:I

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

    sget v4, Ltj/e;->watermark_tab_spots:I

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

    sget p0, Ltj/e;->watermark_tab_festival:I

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

    sget p0, Ltj/e;->watermark_tab_scene:I

    iput p0, v4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzt/b;->a()I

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

    sget p0, Ltj/e;->watermark_tab_city:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_35
    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->x1()I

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

    sget p0, Ltj/e;->watermark_tab_super_moon_silhouette:I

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

    sget p0, Ltj/e;->watermark_tab_super_moon_text:I

    iput p0, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_1
    iput-object p2, v6, LD2/a;->d:Ljava/util/ArrayList;

    iput v0, v6, LD2/a;->h:I

    invoke-virtual {v6, v1}, LD2/a;->p(Z)V

    move-object p0, v6

    goto/16 :goto_2

    :cond_3a
    const-class p0, LD2/o;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    new-instance p0, LD2/o;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_3b
    const-class p0, LD2/h0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    new-instance p0, LD2/h0;

    invoke-direct {p0, p2}, LD2/h0;-><init>(LD2/T0;)V

    goto/16 :goto_2

    :cond_3c
    const-class p0, LD2/l;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    new-instance p0, LD2/l;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_3d
    const-class p0, LD2/V0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    new-instance p0, LD2/V0;

    invoke-direct {p0}, LD2/V0;-><init>()V

    goto/16 :goto_2

    :cond_3e
    const-class p0, LE2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    new-instance p0, LE2/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_2

    :cond_3f
    const-class p0, LD2/A0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    new-instance p0, LD2/A0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput v6, p0, LD2/A0;->g:F

    goto/16 :goto_2

    :cond_40
    const-class p0, LD2/H0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    new-instance p0, LD2/H0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_2

    :cond_41
    const-class p0, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_42

    new-instance p0, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/runing/ComponentRunningWatermarkStyleSample;-><init>(LD2/T0;)V

    goto :goto_2

    :cond_42
    const-class p0, LD2/p0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    new-instance p0, LD2/p0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput-boolean v1, p0, LD2/p0;->c:Z

    iput-boolean v1, p0, LD2/p0;->d:Z

    goto :goto_2

    :cond_43
    const-class p0, LD2/C0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    new-instance p0, LD2/C0;

    invoke-direct {p0, p2}, LD2/C0;-><init>(LD2/T0;)V

    goto :goto_2

    :cond_44
    const-class p0, LD2/I0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    new-instance p0, LD2/I0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_2

    :cond_45
    const-class p0, LI3/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance p0, LI3/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_2

    :cond_46
    const-class p0, LD2/U;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    new-instance p0, LD2/U;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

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

.method public final g(Ljava/lang/Class;)Ljava/lang/String;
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

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LD2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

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

.method public final h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 51

    const-class v49, LD2/U;

    const-class v50, LD2/t0;

    const-class v1, LD2/u0;

    const-class v2, LD2/z;

    const-class v3, LD2/p0;

    const-class v4, LD2/z0;

    const-class v5, LD2/O0;

    const-class v6, LD2/x;

    const-class v7, LD2/d;

    const-class v8, LD2/F0;

    const-class v9, LD2/P0;

    const-class v10, LD2/E0;

    const-class v11, LD2/G0;

    const-class v12, LD2/V;

    const-class v13, LD2/W;

    const-class v14, LD2/Y;

    const-class v15, LD2/d0;

    const-class v16, LD2/p;

    const-class v17, LD2/o0;

    const-class v18, LD2/v;

    const-class v19, LD2/A0;

    const-class v20, LD2/R0;

    const-class v21, LD2/k;

    const-class v22, LD2/Q0;

    const-class v23, LD2/e;

    const-class v24, LD2/c;

    const-class v25, LD2/n;

    const-class v26, LD2/r0;

    const-class v27, LD2/S;

    const-class v28, LD2/f;

    const-class v29, LD2/y;

    const-class v30, LD2/L0;

    const-class v31, LD2/M0;

    const-class v32, LD2/j0;

    const-class v33, LD2/k0;

    const-class v34, LD2/M;

    const-class v35, LD2/q;

    const-class v36, LD2/r;

    const-class v37, LD2/s;

    const-class v38, LD2/w;

    const-class v39, LD2/q0;

    const-class v40, LD2/K0;

    const-class v41, LD2/o;

    const-class v42, LD2/h0;

    const-class v43, LD2/f0;

    const-class v44, LD2/H0;

    const-class v45, LD2/C0;

    const-class v46, LD2/I0;

    const-class v47, LD2/L;

    const-class v48, LI3/f;

    filled-new-array/range {v1 .. v50}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
