.class public final synthetic LB6/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB6/h1;->a:I

    iput-object p1, p0, LB6/h1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LB6/h1;->b:Ljava/lang/Object;

    iget p0, p0, LB6/h1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v4, LH3/Q;

    invoke-virtual {v4, p1}, LH3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lwp/k;->m:I

    check-cast v4, LH3/Q;

    invoke-virtual {v4, p1}, LH3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v4, Lha/A2;

    invoke-virtual {v4, p1}, Lha/A2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v4, Lha/A2;

    invoke-virtual {v4, p1}, Lha/A2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LG3/J;

    invoke-interface {p1}, LG3/J;->m()LG3/H;

    move-result-object p0

    invoke-interface {p0}, LG3/H;->d()Z

    move-result p1

    invoke-interface {p0}, LG3/H;->a()Z

    move-result p0

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LD2/F;

    invoke-direct {v6, v3}, LD2/F;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->S()Z

    move-result v7

    invoke-static {}, LS2/b;->W()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v8

    iget v9, v8, LC2/D0;->u:I

    invoke-virtual {v8, v9}, LC2/D0;->D(I)I

    move-result v8

    const/16 v9, 0xfe

    if-eq v8, v9, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    invoke-virtual {v7}, LC2/D0;->M()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v7, Lz2/q;

    invoke-virtual {p0, v7}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v7, LC3/i0;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, LC3/i0;-><init>(I)V

    new-instance v8, Lha/K3;

    invoke-direct {v8, v7}, Lha/K3;-><init>(LC3/i0;)V

    invoke-virtual {p0, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const v7, 0x800003

    if-eqz p1, :cond_3

    new-instance v8, Lj5/g$a;

    invoke-direct {v8}, Lj5/g$a;-><init>()V

    iput v7, v8, Lj5/g$a;->b:I

    const/16 v9, 0xea

    iput v9, v8, Lj5/g$a;->a:I

    new-instance v9, Lha/b1;

    invoke-direct {v9, v2}, Lha/b1;-><init>(I)V

    iput-object v9, v8, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, Lha/h1;

    invoke-direct {v9, v2}, Lha/h1;-><init>(I)V

    iput-object v9, v8, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v8, v6}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz p0, :cond_4

    new-instance v8, Lj5/g$a;

    invoke-direct {v8}, Lj5/g$a;-><init>()V

    iput v7, v8, Lj5/g$a;->b:I

    const/16 v9, 0xb5

    iput v9, v8, Lj5/g$a;->a:I

    new-instance v9, Lha/p0;

    invoke-direct {v9, v3}, Lha/p0;-><init>(I)V

    iput-object v9, v8, Lj5/g$a;->c:Lj5/g$c;

    new-instance v9, LT3/b;

    invoke-direct {v9, v1}, LT3/b;-><init>(I)V

    iput-object v9, v8, Lj5/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v8, v6}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_4
    if-eqz v5, :cond_6

    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    new-instance p0, Lj5/g$a;

    invoke-direct {p0}, Lj5/g$a;-><init>()V

    iput v7, p0, Lj5/g$a;->b:I

    const/16 p1, 0x10c

    iput p1, p0, Lj5/g$a;->a:I

    iput-boolean v2, p0, Lj5/g$a;->i:Z

    new-instance p1, Lha/v0;

    invoke-direct {p1, v0}, Lha/v0;-><init>(I)V

    iput-object p1, p0, Lj5/g$a;->c:Lj5/g$c;

    invoke-static {p0, v6}, LG3/f;->g(Lj5/g$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LM1/N0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LM1/N0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    move p1, v2

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    iget v0, v0, Lj5/g;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/g;

    invoke-virtual {v4, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    add-int/2addr p1, v3

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5/g;

    iget p0, p0, Lj5/g;->a:I

    if-ne p0, v7, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5/g;

    iput v2, p0, Lj5/g;->b:I

    :cond_9
    add-int/2addr v2, v3

    goto :goto_4

    :cond_a
    return-void

    :pswitch_4
    check-cast v4, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v4, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->tc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/android/camera/module/pano/PanoramaModule;

    check-cast p1, La7/W0;

    invoke-static {v4, p1}, Lcom/android/camera/module/pano/PanoramaModule;->Of(Lcom/android/camera/module/pano/PanoramaModule;La7/W0;)V

    return-void

    :pswitch_6
    check-cast v4, LH3/Q;

    invoke-virtual {v4, p1}, LH3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    const/16 p0, 0x8

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, p0, v4}, La7/D;->zo(ILjava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v4, LH3/Q;

    invoke-virtual {v4, p1}, LH3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    check-cast v4, LY4/g;

    invoke-virtual {v4}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/16 v1, 0xd3

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x0

    invoke-virtual {v4, p1, p0, v0}, Lcom/android/camera/fragment/u;->Ms(La7/j0;Lp6/r;I)V

    :cond_b
    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v4, LH3/Q;

    invoke-virtual {v4, p1}, LH3/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lz2/k0;

    check-cast v4, LE6/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lz2/k0;->b:Z

    if-eqz p0, :cond_c

    iget p0, v4, LE6/p;->e:I

    invoke-virtual {p1, p0}, Lz2/k0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v3, LD2/o;

    invoke-virtual {v0, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/T0;

    invoke-direct {v3, p0, v1}, LA6/T0;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/m0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE6/o;

    invoke-direct {v1, v4, v2}, LE6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lot/i;->k(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_c
    return-void

    :pswitch_c
    check-cast v4, LC3/y0;

    invoke-virtual {v4, p1}, LC3/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/u0;

    if-eqz p1, :cond_d

    check-cast v4, LB6/i1;

    iget-object p0, v4, LB6/i1;->c:[LA8/c;

    invoke-interface {p1, p0}, La7/u0;->Mb([LA8/c;)V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
