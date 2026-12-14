.class public Ly4/s;
.super Ly4/g;
.source "SourceFile"


# instance fields
.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly4/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ho()V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/c0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/c0;

    const/16 v1, 0xe5

    invoke-virtual {v0, v1}, Lz2/c0;->isSwitchOn(I)Z

    move-result v0

    iget-object p0, p0, Ly4/s;->T:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    const v0, 0x7f141098

    goto :goto_0

    :cond_0
    const v0, 0x7f14109a

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public final Nq()V
    .locals 0

    return-void
.end method

.method public final Ys()V
    .locals 2

    iget-object v0, p0, Ly4/s;->X:Landroid/widget/TextView;

    iget-object v1, p0, Ly4/g;->t:Lz2/m;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, p0}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    if-ne p0, v1, :cond_0

    const p0, 0x7f1406d0

    goto :goto_0

    :cond_0
    const p0, 0x7f1406cf

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0115

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentEquipStreet"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x2

    invoke-super {p0, p1}, Ly4/g;->initView(Landroid/view/View;)V

    const v1, 0x7f0b03c0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ly4/s;->T:Landroid/widget/TextView;

    const v1, 0x7f0b03bd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ly4/s;->U:Landroid/widget/TextView;

    iget-object v1, p0, Ly4/s;->T:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ly4/s;->U:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b03b5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ly4/s;->V:Landroid/widget/TextView;

    const v1, 0x7f0b03b3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ly4/s;->W:Landroid/widget/LinearLayout;

    const v1, 0x7f0b03b8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ly4/s;->X:Landroid/widget/TextView;

    invoke-virtual {p0}, Ly4/s;->Ys()V

    iget-object p1, p0, Ly4/s;->V:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ly4/s;->W:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ly4/s$a;

    invoke-direct {p1}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    iget-object v1, p0, Ly4/s;->T:Landroid/widget/TextView;

    iget-object v2, p0, Ly4/s;->U:Landroid/widget/TextView;

    iget-object v3, p0, Ly4/s;->V:Landroid/widget/TextView;

    iget-object v4, p0, Ly4/s;->W:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    aput-object v3, v5, v0

    const/4 v1, 0x3

    aput-object v4, v5, v1

    invoke-static {p1, v5}, LZ1/h;->k(Lmiuix/animation/listener/TransitionListener;[Landroid/view/View;)V

    invoke-virtual {p0}, Ly4/s;->Ho()V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ly4/g;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    const/16 v0, 0x15

    const/4 v1, 0x4

    invoke-super {p0, p1}, Ly4/g;->onClick(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/A0;

    invoke-direct {p1, v1}, LC2/A0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, LA6/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/C0;

    invoke-direct {p1, v0}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/A0;

    invoke-direct {p1, v1}, LC2/A0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/D0;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LA6/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/E0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA6/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/A0;

    invoke-direct {p1, v1}, LC2/A0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/F0;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, LA6/F0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/q2;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LA6/q2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/k0;

    invoke-direct {p1, v0}, LA5/k0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/z0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/z0;

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->g1()V

    invoke-virtual {p0}, LD2/z0;->W()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, LD2/z0;->R(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v2

    :cond_4
    invoke-virtual {p0, v1, p1, v0}, LD2/z0;->f0(ILjava/util/List;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/y;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LA6/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_3
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, La7/o1;->ka(Landroid/view/View;)V

    :cond_5
    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LYr/i;->b:LYr/g;

    new-instance v0, LY7/e;

    invoke-direct {v0, v3}, LY7/e;-><init>(I)V

    invoke-virtual {p1, v0}, LYr/i;->b(LYr/f;)V

    invoke-virtual {p1}, LYr/i;->d()V

    iget-object p1, p0, Ly4/s;->X:Landroid/widget/TextView;

    iget-object v0, p0, Ly4/g;->t:Lz2/m;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, p0}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    if-ne p0, v0, :cond_6

    const p0, 0x7f1406d0

    goto :goto_1

    :cond_6
    const p0, 0x7f1406cf

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b03b3 -> :sswitch_3
        0x7f0b03b5 -> :sswitch_2
        0x7f0b03bd -> :sswitch_1
        0x7f0b03c0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r7()V
    .locals 0

    return-void
.end method
