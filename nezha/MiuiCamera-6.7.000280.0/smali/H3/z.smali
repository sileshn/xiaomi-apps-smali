.class public final synthetic LH3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LH3/E;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LH3/E;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/z;->a:LH3/E;

    iput-object p2, p0, LH3/z;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LH3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LH3/a;->v2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LH3/z;->a:LH3/E;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, LH3/a;->gh()I

    move-result p1

    iput p1, v1, LH3/E;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LH3/E;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    iget v3, v1, LH3/E;->e:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/e;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/e;

    const/4 v5, 0x0

    const-string v6, "mIndicator"

    const/4 v7, 0x0

    if-nez v4, :cond_2

    :cond_1
    move v3, v7

    goto :goto_0

    :cond_2
    iget-object v8, v4, LD2/e;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v8, v1, LH3/E;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v8, :cond_3

    iget-object v4, v4, LD2/e;->e:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LNw/m;->o(Ljava/lang/String;)V

    throw v5

    :goto_0
    iput v3, v2, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0c

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v2, La6/j;->a:La6/C;

    iput v3, v4, La6/C;->h:I

    const/4 v3, -0x1

    iput v3, v4, La6/C;->i:I

    iput p1, v4, La6/C;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bc6

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0700a2

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070bc5

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2, p1, v4, v3, v8}, La6/j;->a(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0700a1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, v2, La6/j;->a:La6/C;

    iget-object v2, v2, La6/C;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LH3/z;->b:Landroid/view/View;

    const p1, 0x7f0b011b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, v1, LH3/E;->a:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v1, LH3/E;->a:Lcom/android/camera/guide/Banner;

    const-string v2, "mBanner"

    if-eqz p1, :cond_7

    new-instance v3, LH3/E$a;

    invoke-direct {v3, v0}, LH3/E$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/android/camera/guide/Banner;->d(La6/i;)V

    iget v0, v1, LH3/E;->e:I

    invoke-virtual {p1, v0, v7}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, v1, LH3/E;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(La6/B;)V

    iget-object v0, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LH3/F;

    invoke-direct {v0, v1}, LH3/F;-><init>(LH3/E;)V

    iput-object v0, p1, Lcom/android/camera/guide/Banner;->h:Lcom/android/camera/guide/Banner$c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07008c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700a0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LS2/b;->k()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    add-int/2addr v4, p1

    iget-object v6, v1, LH3/E;->a:Lcom/android/camera/guide/Banner;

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

    new-instance p1, LH3/C;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LH3/C;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "apply(...)"

    invoke-static {v2, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, LH3/E;->c:Landroid/widget/ImageView;

    const p1, 0x7f0b0329

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, LH3/A;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LH3/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, LNw/m;->o(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v2}, LNw/m;->o(Ljava/lang/String;)V

    throw v5

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    const/4 p0, 0x5

    invoke-virtual {v1, p0}, LH3/E;->onBackEvent(I)Z

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
