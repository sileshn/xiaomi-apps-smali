.class public final synthetic Lsx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;


# instance fields
.field public final synthetic a:Lsx/e;


# direct methods
.method public synthetic constructor <init>(Lsx/e;)V
    .locals 0

    iput-object p1, p0, Lsx/b;->a:Lsx/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 8

    iget-object p0, p0, Lsx/b;->a:Lsx/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v3

    const/16 v4, 0x207

    invoke-virtual {v0, v4}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v4, v2, Lp0/b;->a:I

    iget v5, v0, Lp0/b;->a:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, Lp0/b;->a:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v2, Lp0/b;->c:I

    iget v7, v0, Lp0/b;->c:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v3, Lp0/b;->c:I

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v2, Lp0/b;->d:I

    iget v0, v0, Lp0/b;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v3, Lp0/b;->d:I

    sub-int/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lsx/e;->j:I

    iget-object v0, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lsx/e;->getBottomMargin()I

    move-result v2

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lsx/e;->M:Lsx/i;

    iget-object v2, v0, Lsx/i;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lsx/e;->m:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lsx/e;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v2, v3}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lxx/m;->o(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {p1}, Lxx/m;->o(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v4, p1, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v5, p1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
