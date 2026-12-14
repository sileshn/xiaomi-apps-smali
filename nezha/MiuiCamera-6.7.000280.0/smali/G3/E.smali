.class public final synthetic LG3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p0, p0, LG3/E;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lt7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Q;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA6/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/x0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lh5/e;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/A;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/A;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lz2/A;->isSwitchOn(I)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lh5/a;->j:Ljava/lang/String;

    iput-boolean v4, v2, Lh5/a;->m:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    const v0, 0x7f1300f4

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const v0, 0x7f1300f5

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LA9/I;->x0(Lcom/airbnb/lottie/LottieAnimationView;Lh5/a;IZZ)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_group_photo_use_first_hint_bool"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/Q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    :cond_2
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/V2;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, LA6/V2;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_3

    new-instance p0, LG3/u;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LG3/u;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
