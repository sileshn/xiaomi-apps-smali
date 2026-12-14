.class public final synthetic LG3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LG3/M;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LG3/M;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/H;->a:LG3/M;

    iput-object p2, p0, LG3/H;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LG3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG3/a;->y2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LG3/H;->a:LG3/M;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, LG3/a;->Og()I

    move-result p1

    iput p1, v1, LG3/M;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LG3/M;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    iget v3, v1, LG3/M;->e:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/e;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/e;

    const/4 v5, 0x0

    const-string v6, "mIndicator"

    const/4 v7, 0x0

    if-nez v4, :cond_2

    :cond_1
    move v3, v7

    goto :goto_0

    :cond_2
    iget-object v8, v4, LC2/e;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v8, v1, LG3/M;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v8, :cond_3

    iget-object v4, v4, LC2/e;->e:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v5

    :goto_0
    iput v3, v2, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0d

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v2, LY5/i;->a:LY5/B;

    iput v3, v4, LY5/B;->h:I

    const/4 v3, -0x1

    iput v3, v4, LY5/B;->i:I

    iput p1, v4, LY5/B;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bd9

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0700a3

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070bd8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2, p1, v4, v3, v8}, LY5/i;->a(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0700a2

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, v2, LY5/i;->a:LY5/B;

    iget-object v2, v2, LY5/B;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LG3/H;->b:Landroid/view/View;

    const p1, 0x7f0b011e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, v1, LG3/M;->a:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v1, LG3/M;->a:Lcom/android/camera/guide/Banner;

    const-string v2, "mBanner"

    if-eqz p1, :cond_7

    new-instance v3, LG3/M$a;

    invoke-direct {v3, v0}, LG3/M$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/android/camera/guide/Banner;->d(LY5/h;)V

    iget v0, v1, LG3/M;->e:I

    invoke-virtual {p1, v0, v7}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, v1, LG3/M;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(LY5/A;)V

    iget-object v0, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LG3/N;

    invoke-direct {v0, v1}, LG3/N;-><init>(LG3/M;)V

    iput-object v0, p1, Lcom/android/camera/guide/Banner;->h:Lcom/android/camera/guide/Banner$c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07008c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700a1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LR2/c;->k()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    add-int/2addr v4, p1

    iget-object v6, v1, LG3/M;->a:Lcom/android/camera/guide/Banner;

    if-eqz v6, :cond_5

    const v2, 0x7f0b00a2

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0800f6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800053

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    add-int/2addr v0, p1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LFs/f;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LFs/f;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "apply(...)"

    invoke-static {v2, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, LG3/M;->c:Landroid/widget/ImageView;

    const p1, 0x7f0b0332

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, LG3/G;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LG3/G;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, LDw/n;->o(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v5

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    const/4 p0, 0x5

    invoke-virtual {v1, p0}, LG3/M;->onBackEvent(I)Z

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
