.class public final Lha/X3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe4

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/e1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/e1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/Q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA3/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static B()Lj5/g$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/z0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/z0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LD5/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xf8

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LA3/l;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA3/l;-><init>(I)V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v2, Lj5/g;

    invoke-direct {v2, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-static {v2}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lj5/g$a;->g:Ljava/util/List;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static C()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/V1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/V1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/Z1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/Z1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG3/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lh5/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh5/j;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static D(I)Lj5/g;
    .locals 10

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xb0

    const/4 v7, 0x0

    const v8, 0x800003

    const v9, 0x800005

    sparse-switch p0, :sswitch_data_0

    invoke-static {}, Lcom/android/camera/log/LogUtil;->isDebugOsBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "illegal config item: "

    invoke-static {v0, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "TopConfigItemUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v6, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/e1;

    invoke-direct {v0, v7}, Lha/e1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal config item: "

    invoke-static {v1, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xd41

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, LT3/a;

    invoke-direct {v0, v4}, LT3/a;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/z0;

    invoke-direct {v0, v5}, Lha/z0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA3/n;

    invoke-direct {v0, v3}, LA3/n;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1
    invoke-static {}, Lha/X3;->a()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb31

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/b1;

    invoke-direct {v0, v5}, Lha/b1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/h1;

    invoke-direct {v0, v5}, Lha/h1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LZe/c;

    invoke-direct {v0, v4}, LZe/c;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LT3/b;

    invoke-direct {v0, v3}, LT3/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb29

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/F0;

    invoke-direct {v0, v5}, Lha/F0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/K0;

    invoke-direct {v0, v3}, Lha/K0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_4
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb28

    iput v0, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/g1;

    invoke-direct {v0, v7}, Lha/g1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LW1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_5
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb27    # 4.001E-42f

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LH3/r;

    invoke-direct {v0, v4}, LH3/r;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LJ9/E;

    invoke-direct {v0, v4}, LJ9/E;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_6
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb25

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/c2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/I0;

    invoke-direct {v0, v5}, Lha/I0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/K0;

    invoke-direct {v0, v4}, Lha/K0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_7
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb23

    iput v0, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    iput-boolean v7, p0, Lj5/g$a;->h:Z

    new-instance v0, Lha/E0;

    invoke-direct {v0, v4}, Lha/E0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/w1;

    invoke-direct {v0, v5}, Lha/w1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LM1/Q0;

    invoke-direct {v0, v2}, LM1/Q0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/x1;

    invoke-direct {v0, v5}, Lha/x1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_8
    invoke-static {}, Lha/X3;->g()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_9
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb20

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/S1;

    invoke-direct {v0, v5}, Lha/S1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LZe/c;

    invoke-direct {v0, v3}, LZe/c;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/r0;

    invoke-direct {v0, v3}, Lha/r0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_a
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x212

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/q0;

    invoke-direct {v0, v5}, Lha/q0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/r0;

    invoke-direct {v0, v4}, Lha/r0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LLd/g;

    invoke-direct {v0, v3}, LLd/g;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LW9/o;

    invoke-direct {v0, v3}, LW9/o;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_b
    invoke-static {}, Lha/X3;->t()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_c
    invoke-static {}, Lha/X3;->e()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_d
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x109

    iput v0, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/d1;

    invoke-direct {v0, v7}, Lha/d1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDc/q;

    invoke-direct {v0, v2}, LDc/q;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_e
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x108

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/v1;

    invoke-direct {v0, v7}, Lha/v1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/w1;

    invoke-direct {v0, v7}, Lha/w1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LM1/Q0;

    invoke-direct {v0, v3}, LM1/Q0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/x1;

    invoke-direct {v0, v7}, Lha/x1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_f
    invoke-static {}, Lha/X3;->o()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_10
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x104

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, LT3/a;

    invoke-direct {v0, v5}, LT3/a;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LVe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_11
    invoke-static {}, Lha/X3;->i()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_12
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/t1;

    invoke-direct {v0, v7}, Lha/t1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LM/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_13
    invoke-static {}, Lha/X3;->F()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_14
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/t1;

    invoke-direct {v0, v5}, Lha/t1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/A1;

    invoke-direct {v0, v5}, Lha/A1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA6/a2;

    invoke-direct {v0, v1}, LA6/a2;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LH4/m;

    invoke-direct {v0, v5}, LH4/m;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_15
    invoke-static {}, Lha/X3;->b()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_16
    invoke-static {}, Lha/X3;->v()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_17
    invoke-static {}, Lha/X3;->A()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_18
    invoke-static {}, Lha/X3;->C()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_19
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe1

    iput v1, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v1, Lha/T0;

    invoke-direct {v1, v5}, Lha/T0;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/U0;

    invoke-direct {v1, v5}, Lha/U0;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lha/V0;

    invoke-direct {v1, v5}, Lha/V0;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xc8

    iput v3, v1, Lj5/g$a;->a:I

    new-instance v3, LA6/a2;

    invoke-direct {v3, v0}, LA6/a2;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lj5/g;

    invoke-direct {v0, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    filled-new-array {v0}, [Lj5/g;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->x1()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lj5/g$a;

    invoke-direct {v3}, Lj5/g$a;-><init>()V

    const/16 v4, 0x106

    iput v4, v3, Lj5/g$a;->a:I

    new-instance v4, LM1/l0;

    invoke-direct {v4, v2}, LM1/l0;-><init>(I)V

    iput-object v4, v3, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v3, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b5()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Lj5/g$a;->a:I

    new-instance v2, LHa/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj5/g$a;->d:Lj5/g$b;

    invoke-static {v1, v0}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_2
    iput-object v0, p0, Lj5/g$a;->g:Ljava/util/List;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1a
    invoke-static {}, Lha/X3;->w()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1b
    invoke-static {}, Lha/X3;->I()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1c
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xdc

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/g2;

    invoke-direct {v0, v5}, Lha/g2;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/d1;

    invoke-direct {v0, v5}, Lha/d1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF4/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1d
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xda

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/g2;

    invoke-direct {v0, v7}, Lha/g2;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lh5/n;

    invoke-direct {v0, v5}, Lh5/n;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LIc/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1e
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xd9

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/D2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LH3/d;

    invoke-direct {v0, v5}, LH3/d;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_1f
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xd8

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/V1;

    invoke-direct {v0, v5}, Lha/V1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_20
    invoke-static {}, Lha/X3;->q()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_21
    invoke-static {}, Lha/X3;->z()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_22
    invoke-static {}, Lha/X3;->x()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_23
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xd3

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/B2;

    invoke-direct {v0, v7}, Lha/B2;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lh5/l;

    invoke-direct {v0, v5}, Lh5/l;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_24
    invoke-static {}, Lha/X3;->u()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_25
    invoke-static {}, Lha/X3;->E()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_26
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->P()Z

    move-result p0

    invoke-static {p0}, Lha/X3;->m(Z)Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_27
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xcd

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LHh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LJ9/D;

    invoke-direct {v0, v5}, LJ9/D;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_28
    invoke-static {}, Lha/X3;->y()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_29
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc9

    iput v1, p0, Lj5/g$a;->a:I

    new-instance v1, Lha/W0;

    invoke-direct {v1, v5}, Lha/W0;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lh5/n;

    invoke-direct {v1, v4}, Lh5/n;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LIc/a;

    invoke-direct {v1, v0}, LIc/a;-><init>(I)V

    iput-object v1, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2a
    invoke-static {}, Lha/X3;->k()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2b
    invoke-static {}, Lha/X3;->p()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2c
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xc2

    iput v0, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/O2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/R2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LD0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LH3/e;

    invoke-direct {v0, v5}, LH3/e;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2d
    invoke-static {}, Lha/X3;->j()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2e
    invoke-static {}, Lha/X3;->f()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_2f
    invoke-static {}, Lha/X3;->c()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_30
    invoke-static {}, Lha/X3;->n()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_31
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb6

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/s0;

    invoke-direct {v0, v5}, Lha/s0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LW9/o;

    invoke-direct {v0, v4}, LW9/o;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LDl/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LM1/P1;

    invoke-direct {v0, v4}, LM1/P1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_32
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v8, p0, Lj5/g$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/p0;

    invoke-direct {v0, v5}, Lha/p0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LT3/b;

    invoke-direct {v0, v4}, LT3/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_33
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xb2

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/L2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF4/c;

    invoke-direct {v0, v1}, LF4/c;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/M2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_34
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v6, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/e1;

    invoke-direct {v0, v7}, Lha/e1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_35
    invoke-static {}, Lha/X3;->G()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_36
    invoke-static {}, Lha/X3;->H()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_37
    invoke-static {}, Lha/X3;->h()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_38
    invoke-static {}, Lha/X3;->B()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_39
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xa5

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/S1;

    invoke-direct {v0, v7}, Lha/S1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/T1;

    invoke-direct {v0, v7}, Lha/T1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LM1/l0;

    invoke-direct {v0, v3}, LM1/l0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/r0;

    invoke-direct {v0, v5}, Lha/r0;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3a
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xa3

    iput v0, p0, Lj5/g$a;->a:I

    iput v9, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/c3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/Z1;

    invoke-direct {v0, v5}, Lha/Z1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LD4/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD4/c;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3b
    invoke-static {}, Lha/X3;->r()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3c
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Lj5/g$a;->a:I

    iput v8, p0, Lj5/g$a;->b:I

    new-instance v0, Lha/f1;

    invoke-direct {v0, v7}, Lha/f1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LG3/D;

    invoke-direct {v0, v5}, LG3/D;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LC8/h;

    invoke-direct {v0, v2}, LC8/h;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LG3/F;

    invoke-direct {v0, v5}, LG3/F;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3d
    invoke-static {}, Lha/X3;->l()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3e
    invoke-static {}, Lha/X3;->s()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_3f
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    const/16 v0, 0x93

    iput v0, p0, Lj5/g$a;->a:I

    new-instance v0, Lha/b1;

    invoke-direct {v0, v4}, Lha/b1;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, LH3/e;

    invoke-direct {v0, v4}, LH3/e;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lha/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    :sswitch_40
    invoke-static {}, Lha/X3;->d()Lj5/g$a;

    move-result-object p0

    new-instance v0, Lj5/g;

    invoke-direct {v0, p0}, Lj5/g;-><init>(Lj5/g$a;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_40
        0x93 -> :sswitch_3f
        0x95 -> :sswitch_3e
        0x98 -> :sswitch_3d
        0xa0 -> :sswitch_3c
        0xa2 -> :sswitch_3b
        0xa3 -> :sswitch_3a
        0xa5 -> :sswitch_39
        0xaa -> :sswitch_38
        0xab -> :sswitch_37
        0xad -> :sswitch_36
        0xae -> :sswitch_35
        0xb0 -> :sswitch_34
        0xb2 -> :sswitch_33
        0xb5 -> :sswitch_32
        0xb6 -> :sswitch_31
        0xbb -> :sswitch_30
        0xbc -> :sswitch_2f
        0xbe -> :sswitch_2e
        0xc1 -> :sswitch_2d
        0xc2 -> :sswitch_2c
        0xc5 -> :sswitch_2b
        0xc7 -> :sswitch_2a
        0xc9 -> :sswitch_29
        0xcc -> :sswitch_28
        0xcd -> :sswitch_27
        0xce -> :sswitch_26
        0xd1 -> :sswitch_25
        0xd2 -> :sswitch_24
        0xd3 -> :sswitch_23
        0xd4 -> :sswitch_22
        0xd5 -> :sswitch_21
        0xd6 -> :sswitch_20
        0xd8 -> :sswitch_1f
        0xd9 -> :sswitch_1e
        0xda -> :sswitch_1d
        0xdc -> :sswitch_1c
        0xdf -> :sswitch_1b
        0xe0 -> :sswitch_1a
        0xe1 -> :sswitch_19
        0xe2 -> :sswitch_18
        0xe4 -> :sswitch_17
        0xed -> :sswitch_16
        0xef -> :sswitch_15
        0xf2 -> :sswitch_14
        0xfe -> :sswitch_13
        0x100 -> :sswitch_12
        0x102 -> :sswitch_11
        0x104 -> :sswitch_10
        0x107 -> :sswitch_f
        0x108 -> :sswitch_e
        0x109 -> :sswitch_d
        0x10a -> :sswitch_c
        0x209 -> :sswitch_b
        0x212 -> :sswitch_a
        0xb20 -> :sswitch_9
        0xb22 -> :sswitch_8
        0xb23 -> :sswitch_7
        0xb25 -> :sswitch_6
        0xb27 -> :sswitch_5
        0xb28 -> :sswitch_4
        0xb29 -> :sswitch_3
        0xb31 -> :sswitch_2
        0xd40 -> :sswitch_1
        0xd41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static E()Lj5/g$a;
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC3/J;-><init>(I)V

    new-instance v2, Lha/S0;

    invoke-direct {v2, v1}, Lha/S0;-><init>(LC3/J;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xd1

    iput v2, v1, Lj5/g$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lj5/g$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lj5/g$a;->h:Z

    new-instance v0, Lha/T0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lha/T0;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lha/U0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lha/U0;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lha/V0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lha/V0;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, LH4/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LH4/r;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static F()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMode200M"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xfe

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Z0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/Z0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/a1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/a1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LIe/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static G()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xae

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/f1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/f1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LG3/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/D;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC8/h;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LC8/h;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LG3/F;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/F;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static H()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xad

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/g$a;->h:Z

    new-instance v1, Lha/A0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/A0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/B0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/B0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LM1/O0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/D0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/D0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static I()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/G0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/G0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA6/k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static a()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd40

    iput v1, v0, Lj5/g$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/g$a;->h:Z

    new-instance v1, Lha/E0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/E0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/D1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LFr/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/X0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/X0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xef

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/g1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/g1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/h1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/h1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LW0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LW0/g;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/S3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static c()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, Lj5/g$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/g$a;->h:Z

    new-instance v1, Lha/v1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/v1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LKe/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/G0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/G0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x91

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/H2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/u0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/u0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LD2/B0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x10a

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/Y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LY9/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LY9/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LM1/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LM1/p;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static f()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xbe

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/B1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/C1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/K0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/K0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xb22

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/l1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LKd/d3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LKd/d3;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo3"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xab

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/A3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LY9/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LY9/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC2/B0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LC2/B0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/cinematic/c;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static i()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x102

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Y0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/Y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LY9/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LY9/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LM1/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/p;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static j()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LM1/P1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/P1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/g;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static k()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc7

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/Z0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/a1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG3/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static l()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x98

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/y1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LNw/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/A1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/A1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static m(Z)Lj5/g$a;
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xce

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/E1;

    invoke-direct {v1, p0}, Lha/E1;-><init>(Z)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/F1;

    invoke-direct {v1, p0}, Lha/F1;-><init>(Z)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lha/G1;

    invoke-direct {v1, p0}, Lha/G1;-><init>(Z)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance p0, Lcom/xiaomi/milive/mode/b;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object p0, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static n()Lj5/g$a;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    new-instance v2, Lj5/g$a;

    invoke-direct {v2}, Lj5/g$a;-><init>()V

    const/16 v3, 0xbb

    iput v3, v2, Lj5/g$a;->a:I

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x11

    goto :goto_0

    :cond_0
    const v3, 0x800005

    :goto_0
    iput v3, v2, Lj5/g$a;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lj5/g$a;->h:Z

    new-instance v3, Lha/B2;

    invoke-direct {v3, v1}, Lha/B2;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->c:Lj5/g$c;

    new-instance v3, LH3/e;

    invoke-direct {v3, v0}, LH3/e;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LW0/g;

    invoke-direct {v3, v1}, LW0/g;-><init>(I)V

    iput-object v3, v2, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LJ9/D;

    invoke-direct {v1, v0}, LJ9/D;-><init>(I)V

    iput-object v1, v2, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public static o()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x107

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lcom/android/camera/features/mode/capture/P0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/capture/P0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF4/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static p()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lj5/g$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LJ9/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LJ9/D;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd6

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, Lha/R3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LJ3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LJ3/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LDc/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LDc/q;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LG3/B;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/B;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static r()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportGifVideoSegment"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xa2

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/R0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LG3/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/k;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV0/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static s()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x95

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, LH4/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/n;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LH4/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LH4/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/N3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static t()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x209

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/Y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/Y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LG3/C;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LG3/C;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLc/K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static u()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/y0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/w1;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LLe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, LH4/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/o;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static v()Lj5/g$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/V;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC3/y0;-><init>(I)V

    new-instance v2, LE6/o;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LE6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v2, 0xed

    iput v2, v1, Lj5/g$a;->a:I

    const v2, 0x800005

    iput v2, v1, Lj5/g$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lj5/g$a;->h:Z

    new-instance v0, Lha/W0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lha/W0;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->c:Lj5/g$c;

    new-instance v0, Lh5/m;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lh5/m;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lcg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v0, Lha/X0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lha/X0;-><init>(I)V

    iput-object v0, v1, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static w()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LJe/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LJe/t;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    return-object v0
.end method

.method public static x()Lj5/g$a;
    .locals 3

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd4

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/v0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/v0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/w0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/w0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/h;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static y()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xcc

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    new-instance v1, Lha/v0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lha/v0;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, Lha/n3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LD4/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LD4/c;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/S2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha/S2;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static z()Lj5/g$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0xd5

    iput v1, v0, Lj5/g$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lj5/g$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/g$a;->h:Z

    new-instance v1, Lha/Q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj5/g$a;->c:Lj5/g$c;

    new-instance v1, LG3/C;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/C;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA3/l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA3/l;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lha/S2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lha/S2;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method
