.class public final synthetic Lsa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsa/c;->a:I

    iput-object p1, p0, Lsa/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const-string v1, "it"

    const/4 v2, 0x1

    iget-object v3, p0, Lsa/c;->b:Ljava/lang/Object;

    iget p0, p0, Lsa/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LG3/a;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/RectF;

    invoke-interface {p1, v3}, LG3/a;->Dh(Landroid/graphics/RectF;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/m;

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    const-string p0, "data"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v1, 0x0

    const-string v4, "choiceGroup"

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v5, p0, LB2/e1;->u:I

    invoke-virtual {p0, v5}, LB2/e1;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {p1}, Ly2/m;->getItems()Ljava/util/List;

    move-result-object v7

    const-string v8, "getItems(...)"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v11, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v11, :cond_4

    const v12, 0x7f0e03f6

    invoke-virtual {v6, v12, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const-string/jumbo v12, "null cannot be cast to non-null type miuix.visual.check.VisualCheckBox"

    invoke-static {v11, v12}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmiuix/visual/check/VisualCheckBox;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    iget-object v12, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v12, v9, Lcom/android/camera/data/data/d;->u:Z

    xor-int/2addr v12, v2

    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    const v12, 0x7f0b0b7b

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v13, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p0, v13}, Ly2/m;->q(ILjava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    const v12, 0x7f0b0b7a

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget v13, v9, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v13, v9, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f0718aa

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    iget-object v8, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_2
    move v8, v10

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Low/m;->z()V

    throw v1

    :cond_6
    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_7

    new-instance v1, Lt6/k;

    invoke-direct {v1, v3, p1}, Lt6/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lmiuix/visual/check/VisualCheckGroup;->setOnCheckedChangeListener(Lmiuix/visual/check/VisualCheckGroup$b;)V

    iput-boolean v0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_7
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p1, Lp7/n;

    const-string p0, "$this$setState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LBs/a$c;

    iget-boolean p0, v3, LBs/a$c;->a:Z

    new-instance v0, Lp7/n;

    iget v1, p1, Lp7/n;->a:I

    iget-boolean p1, p1, Lp7/n;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lp7/n;-><init>(IZZ)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v3, Lso/h;

    invoke-virtual {v3}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Lso/h;->ws()V

    invoke-virtual {v3}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    sget-object p1, Lwo/a$j;->a:Lwo/a$j;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lso/h;->vs()V

    invoke-virtual {v3}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance p1, Lwo/a$c;

    invoke-direct {p1, v2}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Lta/x;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lua/k;

    invoke-interface {p1, v3}, Lta/x;->A(Lua/k;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
