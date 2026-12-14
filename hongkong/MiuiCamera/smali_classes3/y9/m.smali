.class public final synthetic Ly9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly9/o;


# direct methods
.method public synthetic constructor <init>(ILy9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly9/m;->a:I

    iput-object p2, p0, Ly9/m;->b:Ly9/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lg5/e;

    if-eqz v1, :cond_0

    check-cast v0, Lg5/e;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-boolean v0, v3, Lg5/a;->m:Z

    xor-int/lit8 v1, v0, 0x1

    iget v7, p0, Ly9/m;->a:I

    const/16 v2, 0xa7

    const/16 v8, 0xfa

    const/16 v9, 0xe8

    if-eq v7, v2, :cond_6

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_2

    goto :goto_4

    :cond_2
    if-nez v0, :cond_3

    const-string v4, "ON"

    goto :goto_2

    :cond_3
    const-string v4, "OFF"

    :goto_2
    iput-object v4, v3, Lg5/a;->l:Ljava/lang/Object;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LX4/K;

    const/4 v10, 0x5

    invoke-direct {v6, v4, v10}, LX4/K;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LA8/Z1;

    const/16 v10, 0xf

    invoke-direct {v4, v6, v10}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_4
    if-nez v0, :cond_5

    const-string v4, "expand"

    goto :goto_3

    :cond_5
    const-string/jumbo v4, "simple"

    :goto_3
    iput-object v4, v3, Lg5/a;->l:Ljava/lang/Object;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LAn/l;

    const/4 v10, 0x7

    invoke-direct {v6, v4, v10}, LAn/l;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LA8/W1;

    const/16 v10, 0xe

    invoke-direct {v4, v6, v10}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB3/J0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LB3/J0;-><init>(I)V

    new-instance v6, LB2/d0;

    const/16 v10, 0xd

    invoke-direct {v6, v5, v10}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    if-eq v7, v2, :cond_b

    if-eq v7, v9, :cond_9

    if-eq v7, v8, :cond_7

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    const v4, 0x7f1300fe

    goto :goto_5

    :cond_8
    const v4, 0x7f130100

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    const v4, 0x7f1300ec

    goto :goto_5

    :cond_a
    const v4, 0x7f1300ed

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    const v4, 0x7f1300f4

    goto :goto_5

    :cond_c
    const v4, 0x7f1300f6

    :goto_5
    iput-boolean v1, v3, Lg5/a;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x7f141174

    goto :goto_6

    :cond_d
    const v5, 0x7f141063

    :goto_6
    if-eq v7, v2, :cond_10

    if-eq v7, v9, :cond_f

    if-eq v7, v8, :cond_e

    const-string v2, ""

    goto :goto_7

    :cond_e
    const v2, 0x7f140baa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    const v2, 0x7f1412ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    const v5, 0x7f14149a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f141499

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move-object v5, v1

    :goto_8
    invoke-virtual {p1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v5, v3, Lg5/a;->j:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v3, Lg5/a;->m:Z

    const/4 v6, 0x0

    iget-object v1, p0, Ly9/m;->b:Ly9/o;

    invoke-virtual/range {v1 .. v6}, Ly9/o;->q(Lcom/airbnb/lottie/LottieAnimationView;Lg5/a;IZZ)V

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_12

    new-instance p0, LAl/l;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, LAl/l;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    if-eq v7, v9, :cond_13

    if-eq v7, v8, :cond_13

    :goto_9
    return-void

    :cond_13
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/E0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LB3/E0;-><init>(I)V

    new-instance v0, LB3/F0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
