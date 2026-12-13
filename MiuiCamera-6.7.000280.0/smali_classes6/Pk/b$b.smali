.class public abstract LPk/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/android/camera/ui/AdaptiveTextView;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroid/widget/ImageView;

.field public final synthetic e:LPk/d;


# direct methods
.method public constructor <init>(LPk/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LPk/b$b;->e:LPk/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    sget p1, LHk/e;->effect_item_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/AdaptiveTextView;

    iput-object p1, p0, LPk/b$b;->a:Lcom/android/camera/ui/AdaptiveTextView;

    sget p1, LHk/e;->filter_gallery_item_state:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, LPk/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    sget p1, LHk/e;->filter_gallery_item_loading:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, LPk/b$b;->c:Landroid/widget/ProgressBar;

    sget p1, LHk/e;->iv_filter_type_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LPk/b$b;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public c(ILLk/b;)V
    .locals 11

    iget-object v0, p2, LLk/b;->a:Ljava/lang/String;

    invoke-static {v0}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LPk/b$b;->c:Landroid/widget/ProgressBar;

    iget-object v2, p0, LPk/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, LPk/b$b;->a:Lcom/android/camera/ui/AdaptiveTextView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8

    iget-object v7, p0, LPk/b$b;->e:LPk/d;

    iget-object v8, p2, LLk/b;->h:Lcom/android/camera/data/data/b;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v0, v8, Lcom/android/camera/data/data/b;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    if-eqz v0, :cond_0

    const/16 v9, 0x11

    if-eq v0, v9, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget v0, LHk/d;->ic_vector_download_cv:I

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    sget v0, LHk/g;->live_music_network_exception:I

    iget-object v9, v7, LPk/b;->a:Landroid/content/Context;

    invoke-static {v9, v0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget v0, LHk/d;->ic_vector_download_cv:I

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {v0}, LCg/a;->a(Landroid/view/View;)LDg/e;

    move-result-object v0

    iget-object v9, v8, Lcom/android/camera/data/data/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, LDg/e;->a(Ljava/lang/String;)LDg/d;

    move-result-object v0

    iget-object v9, v8, Lcom/android/camera/data/data/b;->d:Ljava/lang/String;

    const-string v10, "identifier"

    invoke-static {v9, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, LDg/d;->e:Ljava/lang/String;

    iget-object v9, v8, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    const-string v10, "default"

    invoke-static {v9, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, LDg/d;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "locale"

    invoke-static {v9, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, LDg/d;->c:Ljava/util/Locale;

    new-instance v9, LPk/c;

    invoke-direct {v9, p0, p1}, LPk/c;-><init>(LPk/b$b;I)V

    iput-object v9, v0, LDg/d;->f:LFg/e;

    invoke-virtual {v0, v3}, LDg/d;->a(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    iget v9, p2, LLk/b;->b:I

    if-eq v9, v0, :cond_4

    invoke-static {}, Lcb/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LPk/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/camera/ui/AdaptiveTextView;->setCustomText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, LPk/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/android/camera/ui/AdaptiveTextView;->setCustomText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v10, v7, LPk/b;->d:LOk/e;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LOk/e;->Td()I

    move-result v10

    if-ne v10, p1, :cond_5

    move v10, v5

    goto :goto_2

    :cond_5
    move v10, v4

    :goto_2
    invoke-virtual {v7, v0, v9, v10, v4}, LPk/b;->u(Landroid/view/View;IZZ)V

    :goto_3
    iget-object v0, p2, LLk/b;->a:Ljava/lang/String;

    invoke-static {v0}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v0

    iget-object v9, p0, LPk/b$b;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    iget-object p2, v8, Lcom/android/camera/data/data/b;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, v8, Lcom/android/camera/data/data/b;->j:Ljava/lang/String;

    sget-object v0, LLk/c;->a:LLk/c;

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, v7, LPk/b;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p2

    iget-object v0, v8, Lcom/android/camera/data/data/b;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2, v4}, LWa/a;->L(Z)LWa/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/i;

    sget-object v0, LGa/k;->c:LGa/k$d;

    invoke-virtual {p2, v0}, LWa/a;->g(LGa/k;)LWa/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/i;

    invoke-virtual {p2, v9}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_8
    sget-object v0, LLk/c;->a:LLk/c;

    iget-object p2, p2, LLk/b;->f:LLk/c;

    if-ne p2, v0, :cond_9

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, LLk/c;->b:LLk/c;

    if-ne p2, v0, :cond_a

    sget p2, LHk/d;->ic_vector_leica:I

    invoke-virtual {v9, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_a
    sget-object v0, LLk/c;->c:LLk/c;

    if-ne p2, v0, :cond_b

    sget p2, LHk/d;->ic_vector_film:I

    invoke-virtual {v9, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcb/c;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v3, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, LHk/c;->second_panel_item_text_size_bo_cn:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v3, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    iget-boolean p2, v7, LPk/b;->f:Z

    iget-object v0, v7, LPk/b;->a:Landroid/content/Context;

    if-eqz p2, :cond_d

    sget v6, LHk/b;->top_config_color_mm_light:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_6

    :cond_d
    sget v6, LHk/b;->top_config_color_mm:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_6
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x0

    if-eqz p2, :cond_e

    sget p2, LHk/b;->alpha24_black:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v3, v8, v8, v8, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v9, LHk/c;->second_panel_text_shadow_radius:I

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    sget v9, LHk/b;->alpha70_black:I

    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v3, p2, v8, v8, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_7
    iget-object p2, v7, LPk/b;->d:LOk/e;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, LOk/e;->Td()I

    move-result p2

    if-ne p2, p1, :cond_f

    move v4, v5

    :cond_f
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-static {v6, v5}, Ln2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, LHk/d;->vv_download_progress:I

    sget-object p2, LY/f;->a:Ljava/lang/ThreadLocal;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LY/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {v6, v5}, Ln2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
