.class public final synthetic LB2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF3/g;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, LB2/t;->a:I

    iput-object p1, p0, LB2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB2/t;->a:I

    iput-object p1, p0, LB2/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    const/4 p1, 0x6

    iput p1, p0, LB2/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LB2/t;->b:Ljava/lang/Object;

    iget p0, p0, LB2/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LE4/v;

    invoke-virtual {v1, p1}, LE4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lea/B3;

    invoke-virtual {v1, p1}, Lea/B3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LY6/Y;

    check-cast v1, Lp9/g;

    iget p0, v1, Lp9/g;->l:F

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    invoke-interface {p1, p0}, LY6/Y;->Cm(F)V

    return-void

    :pswitch_2
    check-cast v1, LB3/j0;

    invoke-virtual {v1, p1}, LB3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Li5/d;

    iget p0, p1, Li5/d;->a:I

    const v0, 0x800003

    if-ne p0, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, LG3/r0;

    invoke-virtual {v1, p1}, LG3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lea/J2;

    invoke-virtual {v1, p1}, Lea/J2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LE4/v;

    invoke-virtual {v1, p1}, LE4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->d:I

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_8
    check-cast v1, LG3/r0;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->vs(LG3/r0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Ly2/D0;

    check-cast v1, Lcom/android/camera/features/mode/cinematic/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p1, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LVf/b;->n2()V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LY6/D;->xf(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/f0;

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->E(Ls9/d;)Ljava/lang/Float;

    move-result-object p1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->Q1()Z

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcj/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    return-void

    :pswitch_c
    check-cast p1, Ly2/D0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v1, LZ3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe8

    invoke-static {p0}, Ly2/D0;->x(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->n2()V

    :cond_2
    return-void

    :pswitch_d
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v1, LE4/v;

    invoke-virtual {v1, p1}, LE4/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Law/w;

    check-cast v1, [Z

    aget-boolean p0, v1, v0

    iput-boolean p0, p1, Law/w;->a:Z

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/r0;

    invoke-virtual {v1, p1}, LG3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v1, LB2/s;

    invoke-virtual {v1, p1}, LB2/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
