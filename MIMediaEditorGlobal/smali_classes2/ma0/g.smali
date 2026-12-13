.class public final synthetic Lma0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public synthetic constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/g;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lma0/g;->a:Lma0/q;

    iget-object v0, p0, Lma0/q;->n:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lma0/q;->n:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    iget-object v2, p0, Lma0/q;->q:Lma0/y;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lma0/y;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    instance-of v2, v0, Lma0/y$a;

    if-eqz v2, :cond_4

    check-cast v0, Lma0/y$a;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v0, Lma0/y$a;->y:Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lma0/q;->O0(Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_4

    :cond_5
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lma0/q;->m:Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lma0/q;->O0(Lcom/miui/mediaeditor/baseui/widgets/TouchImageView;)Landroid/graphics/RectF;

    move-result-object v1

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    iget-object v0, p0, Lma0/q;->N:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_8

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    sub-int/2addr v4, v5

    iget-object p0, p0, Lma0/q;->N:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    sub-int/2addr p0, v1

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_5
    return-void
.end method
