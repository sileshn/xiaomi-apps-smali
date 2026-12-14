.class public Lea/S;
.super LB9/g;
.source "SourceFile"


# static fields
.field private static final c0:Ljava/lang/String; = "FragmentManualPictureStyleNewCustom"


# instance fields
.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LB9/g;-><init>()V

    return-void
.end method

.method public static synthetic tt(Lea/S;Lcom/android/camera/data/data/c;)Z
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ut(Lea/S;LB9/i;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LB9/i;->c:Lcom/android/camera/data/data/c;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->reset(I)V

    return-void
.end method

.method public static synthetic vt(Lea/S;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static xt(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_value"

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 0

    return-void
.end method

.method public Wi()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Wm(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/16 p2, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, p2}, LM1/K1;->h(FI)V

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    if-ne p0, p1, :cond_1

    :cond_0
    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->b()V

    :cond_1
    return-void
.end method

.method public final X7(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-interface {p1}, La7/C0;->F1()V

    invoke-virtual {p0}, LB9/g;->rt()V

    invoke-virtual {p0}, Lea/S;->pt()V

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/j;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LA5/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final autoSwitchLayoutParams()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b9()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LG7/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG7/o;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LA6/G3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/G3;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lea/S;->wt()Lea/a;

    move-result-object v1

    invoke-virtual {v1}, Lea/a;->g()Lea/J;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, Lea/J;->p:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lea/a;->i(Lea/J;Ljava/util/ArrayList;ILjava/util/List;Z)V

    move-object v5, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/camera/data/data/c;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v2, Lea/J;->p:Z

    if-nez v3, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v10, v1

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v1, v10}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v8, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v8}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Lea/J;->R(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-interface {p0}, La7/C0;->F1()V

    return-void
.end method

.method public final constructConfigItem()Lg2/a;
    .locals 3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB6/M0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB6/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lg2/a$a;

    invoke-direct {p0}, Lg2/a$a;-><init>()V

    iput-boolean v1, p0, Lg2/a$a;->a:Z

    iput-boolean v1, p0, Lg2/a$a;->b:Z

    iput-boolean v1, p0, Lg2/a$a;->c:Z

    iput v0, p0, Lg2/a$a;->d:I

    invoke-virtual {p0}, Lg2/a$a;->a()Lg2/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lg2/a$a;

    invoke-direct {p0}, Lg2/a$a;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lg2/a$a;->a:Z

    iput-boolean v1, p0, Lg2/a$a;->b:Z

    iput-boolean v2, p0, Lg2/a$a;->c:Z

    iput v0, p0, Lg2/a$a;->d:I

    invoke-virtual {p0}, Lg2/a$a;->a()Lg2/a;

    move-result-object p0

    return-object p0
.end method

.method public final dt()Lcom/android/camera/data/data/c;
    .locals 1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/t0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    return-object p0
.end method

.method public final ft(Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/c;
    .locals 2

    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string v1, "9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    const-string v1, "8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    const-string v1, "7"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    const-string v1, "6"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const-string v1, "5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    const-string v1, "4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    const-string v1, "3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p1, "FragmentManualPictureStyleNewCustom is not support picture style "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/V0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/V0;

    goto :goto_1

    :pswitch_a
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/P0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/P0;

    goto :goto_1

    :pswitch_b
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/h1;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/h1;

    goto :goto_1

    :pswitch_c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/f1;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/f1;

    goto :goto_1

    :pswitch_d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/b1;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/b1;

    goto :goto_1

    :pswitch_e
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/s0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/s0;

    goto :goto_1

    :pswitch_f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/q0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/q0;

    goto :goto_1

    :pswitch_10
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/d1;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/d1;

    :goto_1
    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string p1, "failed to find data object of picture style "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xc4

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LB9/g;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600de

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->T:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->U:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->V:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->W:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600dc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->X:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->Y:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->Z:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->a0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060c03

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lea/S;->b0:I

    invoke-virtual {p0}, LB9/g;->ht()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB9/g;->s:Lcom/android/camera/ui/i;

    new-instance v0, Lea/S$a;

    invoke-direct {v0, p0}, Lea/S$a;-><init>(Lea/S;)V

    iput-object v0, p1, Lcom/android/camera/ui/i;->e:Lcom/android/camera/ui/a$e;

    iget-object p0, p1, Lcom/android/camera/ui/i;->b:Lcom/android/camera/ui/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/camera/ui/e;->b(Lcom/android/camera/ui/a$e;)V

    :cond_0
    return-void
.end method

.method public final jt()V
    .locals 10

    iget-object v0, p0, LB9/g;->O:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    const-string v2, "FragmentManualPictureStyleNewCustom"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v0}, Lx1/D;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onResetClick: mResetButton isAnimating"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "onResetClick"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-string v2, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v0, v2, v1}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lea/h0;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lea/h0;

    invoke-virtual {v1}, Lea/a;->g()Lea/J;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140a09

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, v1, Lea/J;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a20

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f1402f7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v4, 0x7f14128d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LC8/P1;

    const/16 v0, 0xc

    invoke-direct {v5, p0, v0}, LC8/P1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/high16 v0, 0x1040000

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LP4/m;

    const/4 p0, 0x1

    invoke-direct {v9, p0}, LP4/m;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    return-void
.end method

.method public final kt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LB9/g;->kt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    iget-object p1, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string p3, "9"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    goto :goto_0

    :pswitch_2
    const-string p3, "8"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x6

    goto :goto_0

    :pswitch_3
    const-string p3, "7"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x5

    goto :goto_0

    :pswitch_4
    const-string p3, "6"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x4

    goto :goto_0

    :pswitch_5
    const-string p3, "5"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x3

    goto :goto_0

    :pswitch_6
    const-string p3, "4"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x2

    goto :goto_0

    :pswitch_7
    const-string p3, "3"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x1

    goto :goto_0

    :pswitch_8
    const-string p3, "1"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    packed-switch p2, :pswitch_data_1

    goto :goto_1

    :pswitch_9
    const-string p1, "attr_soft_light"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    const-string p1, "attr_grain"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    const-string p1, "attr_vignette"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_c
    const-string p1, "attr_detail_vibrance"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_d
    const-string p1, "attr_detail_texture"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_e
    const-string p1, "attr_color_cm"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_f
    const-string p1, "attr_color_warm"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_10
    const-string p1, "attr_tone"

    invoke-static {p1}, Lea/S;->xt(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LB9/g;->nt()V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final o1(Z)V
    .locals 2

    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LB9/g;->t:LV9/c;

    invoke-virtual {v1, p1}, LV9/c;->o1(Z)V

    iget-object p1, p0, LB9/g;->s:Lcom/android/camera/ui/i;

    iget-object p0, p0, LB9/g;->t:LV9/c;

    invoke-virtual {p0, v0}, LV9/c;->i(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/i;->d(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final or()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lea/S;->wt()Lea/a;

    move-result-object v1

    invoke-virtual {v1}, Lea/a;->g()Lea/J;

    move-result-object v2

    invoke-virtual {p0}, LB9/g;->ht()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, LG7/o;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LG7/o;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v5

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lea/J;->p:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/camera/data/data/c;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v6

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v1, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v4}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lea/J;->R(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lea/a;->i(Lea/J;Ljava/util/ArrayList;ILjava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/camera/data/data/c;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v1, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v4}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lea/J;->R(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-string v3, "pref_camera_manual_workspace_used_index_key"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    new-instance v1, LA6/w1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA6/w1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, LG7/o;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LG7/o;-><init>(I)V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v0}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v5

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lea/a;->i(Lea/J;Ljava/util/ArrayList;ILjava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, LB9/g;->rt()V

    invoke-virtual {p0}, Lea/S;->st()V

    iget-object v0, p0, LB9/g;->O:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lcom/android/camera/fragment/u;->Rs(Landroid/view/View;)V

    invoke-virtual {p0}, Lea/S;->pt()V

    :goto_4
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p0

    if-nez p0, :cond_6

    :goto_5
    return-void

    :cond_6
    invoke-interface {p0}, La7/C0;->F1()V

    const-string p0, "none"

    const/16 v0, 0xa7

    const-string/jumbo v1, "reset_picturestyle_new_click"

    invoke-static {v0, v1, p0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final pt()V
    .locals 5

    invoke-virtual {p0}, Lea/S;->wt()Lea/a;

    move-result-object v0

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v1

    const-string v2, "pref_camera_manual_workspace_used_index_key"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, LB9/g;->ht()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lea/S;->yt(ILea/a;Lea/J;)V

    return-void

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, LB9/g;->M:Lcom/android/camera/data/data/c;

    instance-of v1, v0, LD2/t0;

    if-eqz v1, :cond_1

    check-cast v0, LD2/t0;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, LD2/t0;->n(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v0, LD2/s0;

    invoke-virtual {v0}, LD2/s0;->k()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lea/S;->zt(Z)V

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lea/h0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    new-instance v3, Lea/P;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0}, Lea/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p0, v3}, Lea/h0;->P(ILcom/android/camera/fragment/v;Lio/reactivex/functions/d;)V

    return-void
.end method

.method public st()V
    .locals 9

    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    iget v1, p0, LB9/g;->S:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/i;

    iget-object v0, v0, LB9/i;->a:Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x31

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eq v1, v2, :cond_1

    const/16 v2, 0x39

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_1

    :pswitch_1
    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_1

    :pswitch_2
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :pswitch_3
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_0
    const-string v1, "9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v7

    goto :goto_1

    :cond_1
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v3, :cond_3

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    new-array v0, v8, [I

    iget v3, p0, Lea/S;->X:I

    aput v3, v0, v7

    iget v3, p0, Lea/S;->Y:I

    aput v3, v0, v1

    iget v1, p0, Lea/S;->b0:I

    aput v1, v0, v6

    iget v1, p0, Lea/S;->Z:I

    aput v1, v0, v5

    iget v1, p0, Lea/S;->a0:I

    aput v1, v0, v4

    goto :goto_3

    :cond_4
    new-array v0, v8, [I

    iget v3, p0, Lea/S;->T:I

    aput v3, v0, v7

    iget v3, p0, Lea/S;->U:I

    aput v3, v0, v1

    iget v1, p0, Lea/S;->b0:I

    aput v1, v0, v6

    iget v1, p0, Lea/S;->V:I

    aput v1, v0, v5

    iget v1, p0, Lea/S;->W:I

    aput v1, v0, v4

    goto :goto_3

    :cond_5
    move v8, v1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v1

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v3}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LD2/t0;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LB9/g;->t:LV9/c;

    sget-object v5, Lz9/a;->a:Lz9/b;

    invoke-interface {v5}, Lz9/b;->q()LA9/Q;

    move-result-object v5

    invoke-interface {v5, v0}, LA9/Q;->l([I)[I

    move-result-object v0

    new-instance v5, LS8/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LS8/j;->a:Ljava/lang/String;

    iput v7, v5, LS8/j;->b:I

    iput-object v2, v5, LS8/j;->c:Ljava/lang/String;

    iput v6, v5, LS8/j;->d:I

    iput-object v0, v5, LS8/j;->f:[I

    iput v8, v5, LS8/j;->e:I

    if-nez v8, :cond_6

    iput v6, v5, LS8/j;->e:I

    :cond_6
    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0}, LV9/c;->k(LS8/j;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LB9/g;->s:Lcom/android/camera/ui/i;

    iget-object v1, p0, LB9/g;->t:LV9/c;

    invoke-virtual {v1, v3}, LV9/c;->i(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/i;->d(F)V

    iget-object v0, p0, LB9/g;->R:Ljava/util/List;

    iget v1, p0, LB9/g;->S:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/i;

    iget-object v0, v0, LB9/i;->a:Lcom/android/camera/data/data/d;

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v0, :cond_7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, LB9/g;->et()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object p0, p0, LB9/g;->s:Lcom/android/camera/ui/i;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/i;->a(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final wt()Lea/a;
    .locals 1

    invoke-virtual {p0}, LB9/g;->ht()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v0, Lcom/android/camera/features/mode/capture/j;

    invoke-virtual {p0, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lea/a;

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {p0, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lea/a;

    return-object p0

    :cond_2
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v0, Lea/h0;

    invoke-virtual {p0, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lea/a;

    return-object p0
.end method

.method public final yt(ILea/a;Lea/J;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FragmentManualPictureStyleNewCustom"

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "updateResetViewWithData:2"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p3, :cond_3

    iget-object p1, p0, LB9/g;->M:Lcom/android/camera/data/data/c;

    instance-of p2, p1, LD2/t0;

    if-eqz p2, :cond_2

    check-cast p1, LD2/t0;

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2}, LD2/t0;->n(I)Z

    move-result p1

    goto :goto_0

    :cond_2
    check-cast p1, LD2/s0;

    invoke-virtual {p1}, LD2/s0;->k()Z

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lea/S;->zt(Z)V

    return-void

    :cond_3
    iget-object p1, p0, LB9/g;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LG7/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG7/o;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LB9/g;->ht()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p3, Lea/J;->p:Z

    if-eqz p1, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lea/Q;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lea/Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v3 .. v8}, Lea/a;->i(Lea/J;Ljava/util/ArrayList;ILjava/util/List;Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    :goto_1
    invoke-virtual {p0, p1}, Lea/S;->zt(Z)V

    return-void

    :cond_5
    const-string/jumbo p0, "updateResetViewWithData: 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public zt(Z)V
    .locals 2

    iget-object v0, p0, LB9/g;->O:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FragmentManualPictureStyleNewCustom"

    const-string v0, " mResetButton is null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, LB9/g;->O:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_2

    const/16 v1, 0xff

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, LB9/g;->O:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, La7/j1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/V1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LA6/V1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
