.class public final synthetic Lbm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lbm/c;->a:I

    iput-object p1, p0, Lbm/c;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lbm/c;->a:I

    iget-object p0, p0, Lbm/c;->b:Lov/a;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lnw/j0;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    iget p1, p1, Lnw/i;->j:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnw/i;->s0(Z)V

    iget-object p1, p0, Lnw/m;->m:Lw10/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lw10/b;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw10/j;->G0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    iget p0, p0, Lnw/i;->j:I

    invoke-virtual {p1, p0}, Lnw/i;->p0(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lbm/f;

    iget-object p1, p0, Lbm/f;->k:Lzl/d;

    invoke-virtual {p1}, Lzl/d;->k()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lbm/f;->l:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f140734

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lbm/f;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object p1, p0, Lbm/f;->s:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lbm/f;->X:Lbm/f$d;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    iget-object p1, p1, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    invoke-virtual {p1, v0}, Lh4/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lbm/f;->k:Lzl/d;

    iget p1, p1, Lzl/b;->f:I

    if-ltz p1, :cond_2

    iget-object v0, p0, Lbm/f;->y:Lcom/miui/gallery/movie/entity/MovieInfo;

    iget-object v0, v0, Lcom/miui/gallery/movie/entity/MovieInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lbm/f;->p:Lcm/b;

    invoke-interface {v0}, Lcm/b;->v()Lvl/a;

    move-result-object v0

    check-cast v0, Lem/b;

    iget-object v0, v0, Lem/b;->f:Lcom/miui/gallery/xmstreaming/XmsContext;

    invoke-virtual {v0}, Lcom/miui/gallery/xmstreaming/XmsContext;->isReadyForSwitch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbm/f;->y:Lcom/miui/gallery/movie/entity/MovieInfo;

    iget-object v0, v0, Lcom/miui/gallery/movie/entity/MovieInfo;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lbm/f;->p:Lcm/b;

    invoke-interface {v0}, Lcm/b;->v()Lvl/a;

    move-result-object v0

    check-cast v0, Lem/b;

    invoke-virtual {v0}, Lem/b;->e()V

    iget-object v0, p0, Lbm/f;->k:Lzl/d;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lzl/b;->L(I)V

    iget-object v0, p0, Lbm/f;->k:Lzl/d;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->u(I)V

    iget-object p0, p0, Lbm/f;->p:Lcm/b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcm/a;->E()V

    :cond_2
    const-string p0, "639.3.3.1.14717"

    invoke-static {p0}, Ldm/k;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
