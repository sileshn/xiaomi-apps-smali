.class public final Lvq/w;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq/x;


# direct methods
.method public synthetic constructor <init>(Lvq/x;I)V
    .locals 0

    iput p2, p0, Lvq/w;->a:I

    iput-object p1, p0, Lvq/w;->b:Lvq/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvq/w;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lir/h;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object p0, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lir/d;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xff

    iput v1, v0, Lir/h;->h:I

    const v1, 0x7f0d02b4

    invoke-virtual {v0, p0, v1}, Lir/d;->g(Landroid/content/Context;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lir/v;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lir/d;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lir/v;->j:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lir/v;->m:J

    iput-wide v2, v0, Lir/v;->n:J

    const v2, 0x7f0d02b9

    invoke-virtual {v0, v1, v2}, Lir/v;->g(Landroid/content/Context;I)V

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object p0, p0, Lvq/b0;->m:Lgr/d;

    if-eqz p0, :cond_0

    iput-object p0, v0, Lir/v;->l:Lgr/d;

    :cond_0
    return-object v0

    :pswitch_1
    new-instance v0, Lir/r;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object p0, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lir/d;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d02b8

    invoke-virtual {v0, p0, v1}, Lir/r;->g(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070ec1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lir/c;->setWidth(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lir/p;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lir/p;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object v1, p0, Lvq/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x1

    const/4 v6, -0x2

    const/4 v7, -0x1

    iget-object v8, v0, Lir/p;->g:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/j;

    new-instance v9, Lir/n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {v9, v8, v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v12, 0x7f0d0216

    invoke-virtual {v10, v12, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    iput-object v10, v9, Lir/n;->d:Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v10, 0x7f0a066c

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v9, Lir/n;->a:Landroid/widget/ImageView;

    const v10, 0x7f0a066e

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v9, Lir/n;->b:Landroid/widget/TextView;

    invoke-virtual {v9, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Lir/n;->setActionItem(Lbr/j;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const-string v6, "context"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v5, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v0, Lir/p;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvq/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/i;

    new-instance v2, Lir/m;

    invoke-direct {v2, v8}, Lir/m;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lir/m;->setActionItem(Lbr/i;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v5, v4, v3}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v9, v0, Lir/p;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    return-object v0

    :pswitch_3
    new-instance v0, Lir/l;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lir/d;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lir/d;->e:Landroid/content/Context;

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object p0, p0, Lvq/b0;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbr/g;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr/g;

    if-eqz p0, :cond_a

    iput-object p0, v0, Lir/l;->f:Lbr/g;

    iget-object p0, v0, Lir/d;->e:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d02b7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lir/l;->h:Landroid/view/View;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Lir/l;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Lir/c;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lir/l;->h:Landroid/view/View;

    const v4, 0x7f0a08ba

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lir/l;->g:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lir/l;->f:Lbr/g;

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v1, v1, Lbr/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v4, v0, Lir/d;->e:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {p0, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v4, v6

    float-to-int v4, v4

    iget-object v7, v0, Lir/d;->e:Landroid/content/Context;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {p0, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v0, Lir/l;->f:Lbr/g;

    iget v6, v6, Lbr/g;->e:I

    if-lez v6, :cond_8

    iget-object v7, v0, Lir/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move p0, v3

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge p0, v7, :cond_9

    rem-int v7, p0, v6

    if-nez v7, :cond_7

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v7, v0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v7, v0, Lir/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbr/k;

    invoke-virtual {v0, v7, v4, v5}, Lir/l;->k(Lbr/k;II)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lir/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/k;

    invoke-virtual {v0, v1, v4, v5}, Lir/l;->k(Lbr/k;II)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lir/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object p0, v0, Lir/l;->h:Landroid/view/View;

    iput-object p0, v0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {v0}, Lir/d;->j()V

    :cond_a
    return-object v0

    :pswitch_4
    new-instance v0, Lir/k;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lir/d;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lir/k;->k:Z

    const v2, 0x7f0d02b6

    invoke-virtual {v0, v1, v2}, Lir/k;->g(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ec1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lir/c;->setWidth(I)V

    iget-object p0, p0, Lvq/x;->e:Lcr/b;

    if-eqz p0, :cond_b

    iput-object p0, v0, Lir/k;->g:Lcr/b;

    :cond_b
    return-object v0

    :pswitch_5
    new-instance v0, Lir/g;

    iget-object p0, p0, Lvq/w;->b:Lvq/x;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lir/g;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object v1, p0, Lvq/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lir/g;->p(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lvq/b0;->f:Lcr/d;

    instance-of v1, p0, Lcr/a;

    if-eqz v1, :cond_c

    check-cast p0, Lcr/a;

    iput-object p0, v0, Lir/g;->N:Lcr/a;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lcr/a;->k:Lbr/f;

    invoke-virtual {v0, p0}, Lir/g;->o(Lbr/f;)V

    :cond_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
