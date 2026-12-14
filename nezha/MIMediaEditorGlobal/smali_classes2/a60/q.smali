.class public final synthetic La60/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/q;->a:I

    iput-object p1, p0, La60/q;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La60/q;->a:I

    iget-object p0, p0, La60/q;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-boolean v0, v0, Lpf0/u;->w:Z

    if-nez v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    new-instance v0, Lhj0/a0;

    invoke-direct {v0, p0}, Lhj0/a0;-><init>(Lhj0/g0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/d;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    iget-object p0, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget p0, p0, Lpf0/u;->y:I

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;->d(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSeparateLoadingView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p0, Lg10/o;

    check-cast p1, Lbt/c;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lbt/c;->b:Ljava/util/List;

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Lg10/o;->M:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object v1

    iget-object v1, v1, Lg10/x;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Los0/z;->a:Los0/z;

    :cond_6
    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Li10/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v6, v4, v5

    new-instance v7, Li10/e;

    new-instance v8, Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-direct {v7, v0, v4, v6, v8}, Li10/e;-><init>(Landroid/graphics/Bitmap;Lbt/a;FLandroid/graphics/RectF;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbt/a;

    iget-object v7, v7, Lbt/a;->d:Lbt/g;

    sget-object v8, Lbt/g;->i:Lbt/g;

    if-eq v7, v8, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v5, Li10/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbt/a;

    iget-object v7, v7, Lbt/a;->d:Lbt/g;

    sget-object v8, Lbt/g;->i:Lbt/g;

    if-ne v7, v8, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, Li10/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, p1}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x1

    invoke-static {p1, v5}, Los0/x;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v4}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1, v4}, Los0/x;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v6, v4

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    add-int/lit8 v7, v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbt/a;

    iget-object v9, v8, Lbt/a;->b:Landroid/graphics/Rect;

    iget-object v10, v8, Lbt/a;->a:Lbt/f;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lbt/f;->b:Ljava/lang/String;

    const-string v11, ":"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v10, v11, v12}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    div-float/2addr v11, v10

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    div-float v11, v10, v11

    :goto_5
    invoke-static {v6, v1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_c

    move-object v6, v0

    :cond_c
    new-instance v10, Li10/e;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v10, v6, v8, v11, v12}, Li10/e;-><init>(Landroid/graphics/Bitmap;Lbt/a;FLandroid/graphics/RectF;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_4

    :cond_d
    iget-object p1, v2, Li10/d;->j:Lsc0/a;

    iget v0, p1, Lsc0/a;->a:I

    invoke-virtual {p1, v4}, Lsc0/a;->d(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object p1

    iget-object p1, p1, Lg10/x;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Li10/d;->I(I)Li10/e;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v1, Li10/e;->e:Landroid/graphics/RectF;

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object p1

    iget p1, p1, Lg10/x;->n:I

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object p1

    invoke-virtual {p0}, Lg10/o;->O0()Lg10/x;

    move-result-object v0

    iget v0, v0, Lg10/x;->n:I

    iget-object v1, p1, Li10/d;->j:Lsc0/a;

    iget v2, v1, Lsc0/a;->a:I

    invoke-virtual {v1, v0}, Lsc0/a;->d(I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_10
    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object p1

    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object v0

    iget-object v0, v0, Li10/d;->j:Lsc0/a;

    iget v0, v0, Lsc0/a;->a:I

    invoke-virtual {p1, v0}, Li10/d;->I(I)Li10/e;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lg10/o;->N0()Li10/d;

    move-result-object p1

    invoke-virtual {p1, v4}, Li10/d;->I(I)Li10/e;

    move-result-object p1

    if-nez p1, :cond_11

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_9

    :cond_11
    invoke-virtual {p0, p1}, Lg10/o;->U0(Li10/e;)V

    invoke-virtual {p0, p1}, Lg10/o;->T0(Li10/e;)V

    iget-object p1, p0, Lg10/o;->s:Lqv/f;

    if-eqz p1, :cond_12

    iget-boolean p1, p1, Ljp/a;->q:Z

    if-ne p1, v5, :cond_12

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lg10/o;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lg10/o;->R0()V

    :cond_13
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_9

    :cond_14
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_9
    return-object p0

    :pswitch_1
    check-cast p0, Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ld40/m1;->K:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_17
    const-string p0, "toastContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    check-cast p0, La60/s0;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La60/s0;->K:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    goto :goto_b

    :cond_18
    move-object v0, v1

    :goto_b
    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.matting.view.menu.adapter.MattingCategoryAdapter"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq60/b;

    const-string v2, "list"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lq60/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v2

    iget-object v2, v2, Lt60/k;->R:Lq60/a;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq60/a;

    iget v7, v7, Lq60/a;->a:I

    iget v8, v2, Lq60/a;->a:I

    if-ne v7, v8, :cond_19

    goto :goto_d

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1a
    move v6, v3

    :goto_d
    const/4 v2, 0x2

    if-ltz v6, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq60/a;

    iget v7, v7, Lq60/a;->a:I

    if-ne v7, v2, :cond_1c

    move v3, v6

    goto :goto_f

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1d
    :goto_f
    add-int/lit8 v6, v3, 0x1

    :goto_10
    iget-object v0, v0, Lq60/b;->k:Lsc0/a;

    invoke-virtual {v0, v6}, Lsc0/a;->d(I)V

    iget-object v0, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    :cond_1e
    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.matting.view.menu.adapter.MattingPagerAdapter"

    invoke-static {v1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq60/c;

    invoke-virtual {v1, p1}, Lq60/c;->P(Ljava/util/List;)V

    iget-object p0, p0, La60/s0;->L:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
