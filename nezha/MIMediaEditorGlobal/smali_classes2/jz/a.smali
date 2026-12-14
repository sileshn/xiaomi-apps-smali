.class public final synthetic Ljz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ljz/a;->a:I

    iput-object p1, p0, Ljz/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ljz/a;->a:I

    iget-object p0, p0, Ljz/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lui0/o0;

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    invoke-virtual {p1}, Lcom/airbnb/lottie/i0;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->e:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    invoke-virtual {p1}, Lcom/airbnb/lottie/i0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    iget-object p1, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    const-string p1, "v_filter_"

    const-string v0, "VideoFilterMenuViewModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "masterLayoutClicked"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lui0/e2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lui0/e2;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lqn0/i0;

    invoke-virtual {p0}, Lqn0/i0;->H0()V

    return-void

    :pswitch_1
    check-cast p0, Ljz/c;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->z0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
