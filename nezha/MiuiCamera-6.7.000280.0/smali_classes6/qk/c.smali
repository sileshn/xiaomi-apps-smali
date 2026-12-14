.class public final Lqk/c;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/x<",
        "Lpk/o;",
        "Lqk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ldt/d;

.field public final c:Lpk/a;


# direct methods
.method public constructor <init>(Ldt/d;Lpk/a;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqk/d;->a:Lqk/d$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/n$e;)V

    iput-object p1, p0, Lqk/c;->b:Ldt/d;

    iput-object p2, p0, Lqk/c;->c:Lpk/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 8

    check-cast p1, Lqk/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/x;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpk/o;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LZ1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object v0, p1, Lqk/a;->a:Lik/a;

    iget-object v1, v0, Lik/a;->c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    instance-of v2, p2, Lpk/o$a;

    if-eqz v2, :cond_0

    move-object v3, p2

    check-cast v3, Lpk/o$a;

    iget-boolean v3, v3, Lpk/o$a;->f:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lpk/o;->e()Lpk/p;

    move-result-object v3

    iget-boolean v3, v3, Lpk/p;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lhk/b;->alpha12_black:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v3, Ldt/b;->g:Ldt/b;

    iget-object v4, p1, Lqk/a;->b:Ldt/d;

    invoke-virtual {v4, v3}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v3

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lhk/c;->slide_height_mm:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lhk/c;->second_panel_height_mm:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lhk/b;->alpha36_black:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lhk/b;->white_alpha_12:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setBgColor(I)V

    instance-of v1, p2, Lpk/o$b;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lpk/o$b;

    iget v1, v1, Lpk/o$b;->b:I

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, v0, Lik/a;->c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    invoke-virtual {v4, v1}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setProgress(I)V

    invoke-virtual {p2}, Lpk/o;->e()Lpk/p;

    move-result-object v1

    iget-boolean v1, v1, Lpk/p;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lpk/o;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lhk/b;->alpha24_black:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lpk/o;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lhk/b;->white_alpha_60:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setRingColor(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lpk/o;->a()I

    move-result v4

    invoke-virtual {p2}, Lpk/o;->g()Z

    move-result v5

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lhk/g;->accessibility_selected:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v4, LM1/W0;->f:LM1/W0;

    iget-boolean v4, v4, LM1/W0;->d:Z

    if-eqz v4, :cond_9

    new-instance v4, LE5/K;

    const/16 v6, 0xb

    invoke-direct {v4, v1, v6}, LE5/K;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    :goto_4
    iget-object v1, v0, Lik/a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2}, Lpk/o;->e()Lpk/p;

    move-result-object v5

    iget-boolean v5, v5, Lpk/p;->a:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    sget v5, Lhk/b;->top_config_color_mm_light:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, Lhk/b;->alpha24_black:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_5

    :cond_a
    sget v5, Lhk/b;->top_config_color_mm:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lhk/c;->second_panel_text_shadow_radius:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v5

    sget v7, Lhk/b;->alpha70_black:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v5, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_5
    invoke-virtual {p2}, Lpk/o;->b()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v4, :cond_b

    move v4, v6

    goto :goto_6

    :cond_b
    move v4, v5

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lik/a;->b:Lcom/android/camera/ui/ColorImageView;

    iget-object v0, v0, Lik/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Lpk/o$a;

    iget-boolean v2, v2, Lpk/o$a;->f:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lhk/b;->top_config_color_mm_light:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lpk/o;->e()Lpk/p;

    move-result-object v2

    iget-boolean v2, v2, Lpk/p;->a:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lhk/b;->top_config_color_mm_light:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lhk/b;->top_config_color_mm:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p2}, Lpk/o;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p2}, Lpk/o;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v6, v5

    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Lpk/o;->f()I

    move-result p2

    invoke-static {}, Lcb/c;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lhk/c;->second_panel_item_text_size_bo_cn:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_f
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v0, Lqk/b;

    invoke-direct {v0, p1, p0}, Lqk/b;-><init>(Lqk/a;Lqk/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lqk/a;

    sget v1, Lhk/f;->beauty_option_item_layout:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lhk/e;->beauty_icon_area:I

    invoke-static {p2, p1}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget p2, Lhk/e;->beauty_item_icon:I

    invoke-static {p2, p1}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ColorImageView;

    if-eqz v1, :cond_0

    sget p2, Lhk/e;->beauty_item_progress:I

    invoke-static {p2, p1}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    if-eqz v2, :cond_0

    sget p2, Lhk/e;->beauty_item_title:I

    invoke-static {p2, p1}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera/ui/AdaptiveTextView;

    if-eqz v3, :cond_0

    new-instance p2, Lik/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v1, v2, v3}, Lik/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;Lcom/android/camera/ui/AdaptiveTextView;)V

    iget-object p0, p0, Lqk/c;->b:Ldt/d;

    invoke-direct {v0, p2, p0}, Lqk/a;-><init>(Lik/a;Ldt/d;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
