.class public final synthetic LY4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY4/D;->a:I

    iput-object p1, p0, LY4/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const-string v1, "it"

    iget-object v2, p0, LY4/D;->b:Ljava/lang/Object;

    iget p0, p0, LY4/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/m;

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    const-string p0, "data"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v0, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    iget-object p0, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v1, 0x0

    const-string v3, "choiceGroup"

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v4, p0, LC2/D0;->u:I

    invoke-virtual {p0, v4}, LC2/D0;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p1}, Lz2/m;->getItems()Ljava/util/List;

    move-result-object v6

    const-string v7, "getItems(...)"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v11, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v11, :cond_4

    const v12, 0x7f0e03f4

    invoke-virtual {v5, v12, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type miuix.visual.check.VisualCheckBox"

    invoke-static {v11, v12}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmiuix/visual/check/VisualCheckBox;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    iget-object v12, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v12, v9, Lcom/android/camera/data/data/d;->u:Z

    xor-int/2addr v12, v0

    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    const v12, 0x7f0b0b78

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v13, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p0, v13}, Lz2/m;->n(ILjava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    const v12, 0x7f0b0b77

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget v13, v9, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v13, v9, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f071895

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    iget-object v8, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v0}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_2
    move v8, v10

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Lyw/m;->S()V

    throw v1

    :cond_6
    iget-object p0, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_7

    new-instance v0, Lpf/h;

    invoke-direct {v0, v2, p1}, Lpf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiuix/visual/check/VisualCheckGroup;->setOnCheckedChangeListener(Lmiuix/visual/check/VisualCheckGroup$b;)V

    iput-boolean v7, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_7
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, La7/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ly4/g;

    invoke-virtual {v2}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v2}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lwa/t;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwa/g;

    invoke-interface {p1, v2}, Lwa/t;->g0(Lwa/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lnn/a;

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lnn/d;

    new-instance v0, Lqn/a$b;

    invoke-direct {v0, p0}, Lqn/a$b;-><init>(I)V

    invoke-virtual {p1, v0}, Lnn/d;->n(Lqn/a;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, LD2/o;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, LD2/o;->isSwitchOn(I)Z

    move-result p0

    check-cast v2, Lj5/a$a;

    iput-boolean p0, v2, Lj5/a$a;->f:Z

    sget p0, Ltj/e;->clear_subject_capture:I

    iput p0, v2, Lj5/a$a;->c:I

    invoke-virtual {p1}, LD2/o;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const-string p0, "null"

    :goto_2
    iput-object p0, v2, Lj5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, LD2/o;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lh7/j;->N(Z)I

    move-result p0

    iput p0, v2, Lj5/a$a;->b:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, Lz2/A;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/H3;

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, p1, v2}, Lha/H3;-><init>(Lz2/A;Landroid/view/View;)V

    new-instance p1, LA5/B0;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, La7/C0;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, La7/C0;->ac(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    const-string p0, "bottomId"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/x;

    check-cast v2, LY4/W;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, v2}, LC2/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA6/O5;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
