.class public final synthetic LF3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    iget p0, p0, LF3/D;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/features/mode/capture/g1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/f;

    invoke-direct {p1, v1}, LE4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/i;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LB3/i;-><init>(I)V

    new-instance v0, LB3/j;

    invoke-direct {v0, p1, v1}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lg5/e;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/A;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/A;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Ly2/A;->isSwitchOn(I)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lg5/a;->j:Ljava/lang/String;

    iput-boolean v7, v5, Lg5/a;->m:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->e()Ly9/p;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_0

    const p0, 0x7f1300f2

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    const p0, 0x7f1300f3

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Ly9/p;->q(Lcom/airbnb/lottie/LottieAnimationView;Lg5/a;IZZ)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    invoke-virtual {p0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE4/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LE4/a0;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    :cond_1
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LF3/u;

    invoke-direct {v1, v7, v0}, LF3/u;-><init>(ZI)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_2

    new-instance p0, LE4/b0;

    invoke-direct {p0, v2, p1}, LE4/b0;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
