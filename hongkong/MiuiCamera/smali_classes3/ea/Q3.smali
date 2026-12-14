.class public final Lea/Q3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTilt"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe4

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/L0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/L0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/B1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LEe/f;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LEe/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static B()Li5/d$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LG4/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG4/n;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/F0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lea/F0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL1/G;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LL1/G;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xf8

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LHc/J;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LHc/J;-><init>(I)V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v2, Li5/d;

    invoke-direct {v2, v1}, Li5/d;-><init>(Li5/d$a;)V

    invoke-static {v2}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Li5/d$a;->g:Ljava/util/List;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static C()Li5/d$a;
    .locals 2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LJx/t0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static D(I)Li5/d;
    .locals 10

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0xb0

    const/4 v7, 0x0

    const v8, 0x800003

    const v9, 0x800005

    sparse-switch p0, :sswitch_data_0

    const-string v0, "Illegal config item: "

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "TopConfigItemUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v6, p0, Li5/d$a;->a:I

    new-instance v0, Lea/g1;

    invoke-direct {v0, v7}, Lea/g1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xd41

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/m1;

    invoke-direct {v0, v5}, Lea/m1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LV9/e;

    invoke-direct {v0, v3}, LV9/e;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE5/h;

    invoke-direct {v0, v2}, LE5/h;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1
    invoke-static {}, Lea/Q3;->a()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb31

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lea/J0;

    invoke-direct {v0, v4}, Lea/J0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB3/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Laa/d;

    invoke-direct {v0, v4}, Laa/d;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3
    invoke-static {}, Lea/Q3;->t()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_4
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb28

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, LG4/q;

    invoke-direct {v0, v5}, LG4/q;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LG4/r;

    invoke-direct {v0, v2}, LG4/r;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LHc/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/W2;

    invoke-direct {v0, v7}, Lea/W2;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_5
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb27    # 4.001E-42f

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/m1;

    invoke-direct {v0, v7}, Lea/m1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LV9/e;

    invoke-direct {v0, v4}, LV9/e;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE5/h;

    invoke-direct {v0, v3}, LE5/h;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/n1;

    invoke-direct {v0, v7}, Lea/n1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_6
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb25

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/W1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/X1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LVe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y1;

    invoke-direct {v0, v7}, Lea/Y1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_7
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb23

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    iput-boolean v7, p0, Li5/d$a;->h:Z

    new-instance v0, Lea/D0;

    invoke-direct {v0, v4}, Lea/D0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lb4/a;

    invoke-direct {v0, v3}, Lb4/a;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LBh/a;

    invoke-direct {v0, v1}, LBh/a;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/F0;

    invoke-direct {v0, v5}, Lea/F0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_8
    invoke-static {}, Lea/Q3;->g()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_9
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb20

    iput v1, p0, Li5/d$a;->a:I

    new-instance v1, Lea/X2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/Y0;

    invoke-direct {v1, v5}, Lea/Y0;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE5/h;

    invoke-direct {v1, v0}, LE5/h;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/n1;

    invoke-direct {v0, v5}, Lea/n1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_a
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0x212

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lea/i1;

    invoke-direct {v0, v4}, Lea/i1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/j1;

    invoke-direct {v0, v4}, Lea/j1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/Y;

    invoke-direct {v0, v2}, LL1/Y;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/k1;

    invoke-direct {v0, v4}, Lea/k1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_b
    invoke-static {}, Lea/Q3;->s()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_c
    invoke-static {}, Lea/Q3;->e()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_d
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0x109

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/e1;

    invoke-direct {v0, v7}, Lea/e1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/f1;

    invoke-direct {v0, v7}, Lea/f1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/k;

    invoke-direct {v0, v2}, LE1/k;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_e
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0x108

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lea/E0;

    invoke-direct {v0, v4}, Lea/E0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/F0;

    invoke-direct {v0, v4}, Lea/F0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LI3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_f
    invoke-static {}, Lea/Q3;->o()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_10
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0x104

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/r1;

    invoke-direct {v0, v7}, Lea/r1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LG3/g;

    invoke-direct {v0, v4}, LG3/g;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LG3/U0;

    invoke-direct {v0, v3}, LG3/U0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_11
    invoke-static {}, Lea/Q3;->i()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_12
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LS3/a;

    invoke-direct {v0, v5}, LS3/a;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LS3/b;

    invoke-direct {v0, v5}, LS3/b;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LGd/n1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_13
    invoke-static {}, Lea/Q3;->F()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_14
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lea/Z0;

    invoke-direct {v0, v5}, Lea/Z0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/y3;

    invoke-direct {v0, v7}, Lea/y3;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LB2/A0;

    invoke-direct {v0, v2}, LB2/A0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Q1;

    invoke-direct {v0, v5}, Lea/Q1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_15
    invoke-static {}, Lea/Q3;->b()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_16
    invoke-static {}, Lea/Q3;->v()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_17
    invoke-static {}, Lea/Q3;->A()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_18
    invoke-static {}, Lea/Q3;->C()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_19
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xe1

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/C1;

    invoke-direct {v0, v7}, Lea/C1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lcom/xiaomi/milive/mode/b;

    invoke-direct {v0, v4}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/F;

    invoke-direct {v0, v1}, LL1/F;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v2, 0xc8

    iput v2, v0, Li5/d$a;->a:I

    new-instance v2, LL1/G;

    invoke-direct {v2, v1}, LL1/G;-><init>(I)V

    iput-object v2, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    filled-new-array {v1}, [Li5/d;

    move-result-object v0

    invoke-static {v0}, Low/m;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->G1()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0x106

    iput v3, v2, Li5/d$a;->a:I

    new-instance v3, Lea/T1;

    invoke-direct {v3, v5}, Lea/T1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    invoke-static {v2, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W2()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Li5/d$a;->a:I

    new-instance v2, LRn/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Li5/d$a;->d:Li5/d$b;

    invoke-static {v1, v0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    iput-object v0, p0, Li5/d$a;->g:Ljava/util/List;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1a
    invoke-static {}, Lea/Q3;->w()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1b
    invoke-static {}, Lea/Q3;->I()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1c
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xdc

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, LG4/l;

    invoke-direct {v0, v5}, LG4/l;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/L3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LFe/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1d
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xda

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/C1;

    invoke-direct {v0, v4}, Lea/C1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/e2;

    invoke-direct {v0, v7}, Lea/e2;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/G;

    invoke-direct {v0, v3}, LL1/G;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1e
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xd9

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lcom/xiaomi/milive/mode/a;

    invoke-direct {v0, v5}, Lcom/xiaomi/milive/mode/a;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/U0;

    invoke-direct {v0, v4}, Lea/U0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_1f
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xd8

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/p2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_20
    invoke-static {}, Lea/Q3;->q()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_21
    invoke-static {}, Lea/Q3;->z()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_22
    invoke-static {}, Lea/Q3;->x()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_23
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xd3

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/w2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LH9/G;

    invoke-direct {v0, v5}, LH9/G;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LF3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_24
    invoke-static {}, Lea/Q3;->u()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_25
    invoke-static {}, Lea/Q3;->E()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_26
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->O()Z

    move-result p0

    invoke-static {p0}, Lea/Q3;->m(Z)Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_27
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0xcd

    iput v1, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v1, LL3/a;

    invoke-direct {v1, v4}, LL3/a;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LL3/b;

    invoke-direct {v1, v4}, LL3/b;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    invoke-direct {v1, v0}, LHc/J;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_28
    invoke-static {}, Lea/Q3;->y()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_29
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xc9

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/g1;

    invoke-direct {v0, v4}, Lea/g1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/I3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LC0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2a
    invoke-static {}, Lea/Q3;->k()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2b
    invoke-static {}, Lea/Q3;->p()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2c
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xc2

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/F2;

    invoke-direct {v0, v7}, Lea/F2;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/n1;

    invoke-direct {v0, v4}, Lea/n1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LBe/f;

    invoke-direct {v0, v2}, LBe/f;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, LF3/l;

    invoke-direct {v0, v3}, LF3/l;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2d
    invoke-static {}, Lea/Q3;->j()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2e
    invoke-static {}, Lea/Q3;->f()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_2f
    invoke-static {}, Lea/Q3;->c()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_30
    invoke-static {}, Lea/Q3;->n()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_31
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb6

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/R1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/S1;

    invoke-direct {v0, v7}, Lea/S1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lea/T1;

    invoke-direct {v0, v7}, Lea/T1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lcom/android/camera/features/mode/capture/e1;

    invoke-direct {v0, v4}, Lcom/android/camera/features/mode/capture/e1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_32
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v8, p0, Li5/d$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/K1;

    invoke-direct {v0, v7}, Lea/K1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/L1;

    invoke-direct {v0, v7}, Lea/L1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_33
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xb2

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/I2;

    invoke-direct {v0, v7}, Lea/I2;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lea/T1;

    invoke-direct {v0, v4}, Lea/T1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lcom/android/camera/features/mode/capture/e1;

    invoke-direct {v0, v5}, Lcom/android/camera/features/mode/capture/e1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_34
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v6, p0, Li5/d$a;->a:I

    new-instance v0, Lea/g1;

    invoke-direct {v0, v7}, Lea/g1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_35
    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_36
    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_37
    invoke-static {}, Lea/Q3;->h()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_38
    invoke-static {}, Lea/Q3;->B()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_39
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xa5

    iput v0, p0, Li5/d$a;->a:I

    new-instance v0, Lea/m1;

    invoke-direct {v0, v4}, Lea/m1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LV9/e;

    invoke-direct {v0, v5}, LV9/e;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE5/h;

    invoke-direct {v0, v1}, LE5/h;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Q1;

    invoke-direct {v0, v7}, Lea/Q1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3a
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xa3

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/v1;

    invoke-direct {v0, v4}, Lea/v1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/w1;

    invoke-direct {v0, v4}, Lea/w1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LVe/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3b
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xa2

    iput v0, p0, Li5/d$a;->a:I

    iput v9, p0, Li5/d$a;->b:I

    new-instance v0, Lea/Y2;

    invoke-direct {v0, v4}, Lea/Y2;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, LG3/f;

    invoke-direct {v0, v5}, LG3/f;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3c
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Li5/d$a;->a:I

    iput v8, p0, Li5/d$a;->b:I

    new-instance v0, Lea/i1;

    invoke-direct {v0, v7}, Lea/i1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/j1;

    invoke-direct {v0, v7}, Lea/j1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/Y;

    invoke-direct {v0, v1}, LL1/Y;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/k1;

    invoke-direct {v0, v7}, Lea/k1;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3d
    invoke-static {}, Lea/Q3;->l()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3e
    invoke-static {}, Lea/Q3;->r()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_3f
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    const/16 v1, 0x93

    iput v1, p0, Li5/d$a;->a:I

    new-instance v1, Lea/e1;

    invoke-direct {v1, v4}, Lea/e1;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/f1;

    invoke-direct {v1, v4}, Lea/f1;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/k;

    invoke-direct {v1, v0}, LE1/k;-><init>(I)V

    iput-object v1, p0, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/Y0;

    invoke-direct {v0, v5}, Lea/Y0;-><init>(I)V

    iput-object v0, p0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

    return-object v0

    :sswitch_40
    invoke-static {}, Lea/Q3;->d()Li5/d$a;

    move-result-object p0

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/d$a;)V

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

.method public static E()Li5/d$a;
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/e1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB3/e1;-><init>(I)V

    new-instance v2, LX4/X;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LX4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xd1

    iput v2, v1, Li5/d$a;->a:I

    const v2, 0x800005

    iput v2, v1, Li5/d$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Li5/d$a;->h:Z

    new-instance v0, Lea/X0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/Y0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lea/Y0;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v0, LF3/B;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LF3/B;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static F()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMode200M"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xfe

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/F2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/F2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/android/camera/module/interceptor/base/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/camera/module/interceptor/base/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static G()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xae

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/K3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/W2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/W2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL1/K1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LL1/K1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/n1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lea/n1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static H()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xad

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Li5/d$a;->h:Z

    new-instance v1, Lea/z0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/z0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/A0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/A0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LBe/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LBe/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/C0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/C0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static I()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xdf

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static a()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd40

    iput v1, v0, Li5/d$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Li5/d$a;->h:Z

    new-instance v1, Lea/h1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/h1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/r;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lb4/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb4/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xef

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/o1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static c()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportBeautyMode"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, Li5/d$a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Li5/d$a;->h:Z

    new-instance v1, Lea/H0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/H0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF3/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LF3/l;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF3/l;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x91

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LF3/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF3/D;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB5/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB5/d;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x10a

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/K1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/K1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/L1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/L1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Landroidx/recyclerview/widget/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static f()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xbe

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/v1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/v1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/w1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/w1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA8/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/x1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/x1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb22

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LG4/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG4/l;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG4/m;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB2/A0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB2/A0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG4/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG4/o;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static h()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo3"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xab

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/r1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/r1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lcom/android/camera/fragment/smartComposition/cloud/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/fragment/smartComposition/cloud/h;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/android/camera/features/mode/cinematic/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/z2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/z2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static i()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x102

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/c1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LR2/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LR2/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static j()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/o1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/p1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LC5/J;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC5/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/q1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static k()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc7

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LT9/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LT9/q;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB5/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB5/d;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static l()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontPortraitCenter"
        type = 0x2
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x98

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/t1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/t1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LF3/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF3/l;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL1/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/u1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static m(Z)Li5/d$a;
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xce

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/y1;

    invoke-direct {v1, p0}, Lea/y1;-><init>(Z)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/z1;

    invoke-direct {v1, p0}, Lea/z1;-><init>(Z)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lea/A1;

    invoke-direct {v1, p0}, Lea/A1;-><init>(Z)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance p0, Lea/Y0;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lea/Y0;-><init>(I)V

    iput-object p0, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static n()Li5/d$a;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xbb

    iput v3, v2, Li5/d$a;->a:I

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x11

    goto :goto_0

    :cond_0
    const v3, 0x800005

    :goto_0
    iput v3, v2, Li5/d$a;->b:I

    iput-boolean v0, v2, Li5/d$a;->h:Z

    new-instance v3, Lea/i3;

    invoke-direct {v3, v0}, Lea/i3;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/K0;

    invoke-direct {v0, v1}, Lea/K0;-><init>(I)V

    iput-object v0, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LX/a;

    invoke-direct {v0, v1}, LX/a;-><init>(I)V

    iput-object v0, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lea/e2;

    invoke-direct {v0, v1}, Lea/e2;-><init>(I)V

    iput-object v0, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public static o()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x107

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/x2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/z2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/z2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LF3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static p()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Li5/d$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/M2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lcom/xiaomi/milive/mode/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd6

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL3/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LL3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LL3/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LU0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LU0/o;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lcom/android/camera/features/mode/capture/b1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/features/mode/capture/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static r()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x95

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800003

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/i3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/i3;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/K0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lea/K0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LX/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/e2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lea/e2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static s()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0x209

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/E0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/E0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/M0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/M0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LL1/D0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LL1/D0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static t()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportProPhotoBT2020"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xb29

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, Lea/h1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/h1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG4/r;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LA/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA/b;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static u()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/b1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/b1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, Lea/J1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/J1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LHc/J;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LHc/J;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, LG3/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/f;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static v()Li5/d$a;
    .locals 4
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/I;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX4/I;-><init>(I)V

    new-instance v2, LQ8/u;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LQ8/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Li5/d$a;

    invoke-direct {v1}, Li5/d$a;-><init>()V

    const/16 v2, 0xed

    iput v2, v1, Li5/d$a;->a:I

    const v2, 0x800005

    iput v2, v1, Li5/d$a;->b:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Li5/d$a;->h:Z

    new-instance v0, Lea/Z0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lea/Z0;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->c:Li5/d$c;

    new-instance v0, Lea/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LL1/q1;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LL1/q1;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->d:Li5/d$b;

    new-instance v0, Lcom/android/camera/features/mode/portrait/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/camera/features/mode/portrait/d;-><init>(I)V

    iput-object v0, v1, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static w()Li5/d$a;
    .locals 2

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Li5/d$a;->a:I

    new-instance v1, LL1/r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    return-object v0
.end method

.method public static x()Li5/d$a;
    .locals 3

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd4

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/Y2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lea/Y2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG3/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/g;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG3/U0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG3/U0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Y0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lea/Y0;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static y()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xcc

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    new-instance v1, Lea/c3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LJ4/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LJ4/v;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LSc/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LSc/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/Q1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/Q1;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static z()Li5/d$a;
    .locals 3
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "useSlowMotionTab"
        type = 0x0
    .end annotation

    new-instance v0, Li5/d$a;

    invoke-direct {v0}, Li5/d$a;-><init>()V

    const/16 v1, 0xd5

    iput v1, v0, Li5/d$a;->a:I

    const v1, 0x800005

    iput v1, v0, Li5/d$a;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Li5/d$a;->h:Z

    new-instance v1, Lea/W0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li5/d$a;->c:Li5/d$c;

    new-instance v1, LG4/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG4/m;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LBh/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LBh/a;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->d:Li5/d$b;

    new-instance v1, Lea/e2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/e2;-><init>(I)V

    iput-object v1, v0, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method
