.class public final Lfk/b;
.super Landroidx/recyclerview/widget/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/z<",
        "Lek/o;",
        "Lfk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LRs/d;

.field public final c:Lay/y;


# direct methods
.method public constructor <init>(LRs/d;Lay/y;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfk/c;->a:Lfk/c$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/o$e;)V

    iput-object p1, p0, Lfk/b;->b:LRs/d;

    iput-object p2, p0, Lfk/b;->c:Lay/y;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 8

    check-cast p1, Lfk/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/z;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lek/o;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object v0, p1, Lfk/a;->a:LXj/a;

    iget-object v1, v0, LXj/a;->c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    instance-of v2, p2, Lek/o$a;

    if-eqz v2, :cond_0

    move-object v3, p2

    check-cast v3, Lek/o$a;

    iget-boolean v3, v3, Lek/o$a;->f:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lek/o;->e()Lek/p;

    move-result-object v3

    iget-boolean v3, v3, Lek/p;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LWj/b;->alpha12_black:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v3, LRs/b;->g:LRs/b;

    iget-object v4, p1, Lfk/a;->b:LRs/d;

    invoke-virtual {v4, v3}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v3

    invoke-interface {v3}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LWj/c;->slide_height_mm:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LWj/c;->second_panel_height_mm:I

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

    sget v4, LWj/b;->alpha36_black:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LWj/b;->white_alpha_12:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setBgColor(I)V

    instance-of v1, p2, Lek/o$b;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lek/o$b;

    iget v1, v1, Lek/o$b;->b:I

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, v0, LXj/a;->c:Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    invoke-virtual {v4, v1}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setProgress(I)V

    invoke-virtual {p2}, Lek/o;->e()Lek/p;

    move-result-object v1

    iget-boolean v1, v1, Lek/p;->a:Z

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lek/o;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, LWj/b;->alpha24_black:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lek/o;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, LWj/b;->white_alpha_60:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;->setRingColor(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lek/o;->a()I

    move-result v4

    invoke-virtual {p2}, Lek/o;->g()Z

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

    sget v7, LWj/g;->accessibility_selected:I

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

    sget-object v4, LL1/y1;->f:LL1/y1;

    iget-boolean v4, v4, LL1/y1;->d:Z

    if-eqz v4, :cond_9

    new-instance v4, LF4/x;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, LF4/x;-><init>(Ljava/lang/Object;I)V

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
    iget-object v1, v0, LXj/a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2}, Lek/o;->e()Lek/p;

    move-result-object v5

    iget-boolean v5, v5, Lek/p;->a:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    sget v5, LWj/b;->top_config_color_mm_light:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget v5, LWj/b;->alpha24_black:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_5

    :cond_a
    sget v5, LWj/b;->top_config_color_mm:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, LWj/c;->second_panel_text_shadow_radius:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v5

    sget v7, LWj/b;->alpha70_black:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v5, v6, v6, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_5
    invoke-virtual {p2}, Lek/o;->b()Z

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

    iget-object v4, v0, LXj/a;->b:Lcom/android/camera/ui/ColorImageView;

    iget-object v0, v0, LXj/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Lek/o$a;

    iget-boolean v2, v2, Lek/o$a;->f:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LWj/b;->top_config_color_mm_light:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lek/o;->e()Lek/p;

    move-result-object v2

    iget-boolean v2, v2, Lek/p;->a:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LWj/b;->top_config_color_mm_light:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LWj/b;->top_config_color_mm:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p2}, Lek/o;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p2}, Lek/o;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v6, v5

    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Lek/o;->f()I

    move-result p2

    invoke-static {}, LZa/c;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LWj/c;->second_panel_item_text_size_bo_cn:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_f
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v0, LV9/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, LV9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lfk/a;

    sget v1, LWj/f;->beauty_option_item_layout:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, LWj/e;->beauty_icon_area:I

    invoke-static {p2, p1}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget p2, LWj/e;->beauty_item_icon:I

    invoke-static {p2, p1}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ColorImageView;

    if-eqz v1, :cond_0

    sget p2, LWj/e;->beauty_item_progress:I

    invoke-static {p2, p1}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;

    if-eqz v2, :cond_0

    sget p2, LWj/e;->beauty_item_title:I

    invoke-static {p2, p1}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera/ui/AdaptiveTextView;

    if-eqz v3, :cond_0

    new-instance p2, LXj/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v1, v2, v3}, LXj/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautyProgressView;Lcom/android/camera/ui/AdaptiveTextView;)V

    iget-object p0, p0, Lfk/b;->b:LRs/d;

    invoke-direct {v0, p2, p0}, Lfk/a;-><init>(LXj/a;LRs/d;)V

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
