.class public final Lzb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/miui/handwriting/common/view/page/CustomProgressView;

.field public final h:Landroid/widget/ImageView;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lnb/d;

.field public m:I

.field public n:Z

.field public o:F

.field public p:I

.field public q:I

.field public r:Ljava/lang/Runnable;

.field public s:Ljava/lang/Runnable;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzb/a;->i:Z

    iput-boolean v0, p0, Lzb/a;->j:Z

    const/4 v0, 0x0

    iput v0, p0, Lzb/a;->o:F

    iput-object p1, p0, Lzb/a;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0d0114

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzb/a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lzb/a;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lzb/a;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lzb/a;->e:I

    iput p1, p0, Lzb/a;->q:I

    const p1, 0x7f0a0425

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/page/CustomProgressView;

    iput-object p1, p0, Lzb/a;->g:Lcom/miui/handwriting/common/view/page/CustomProgressView;

    const p1, 0x7f0a0424

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lzb/a;->h:Landroid/widget/ImageView;

    const p1, 0x7f0a0426

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzb/a;->f:Landroid/widget/TextView;

    iput-object p2, p0, Lzb/a;->l:Lnb/d;

    return-void
.end method


# virtual methods
.method public final a(FFII)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lzb/a;->b:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v3, p0, Lzb/a;->c:I

    iget v4, p0, Lzb/a;->d:I

    sub-int v3, v4, v3

    div-int/lit8 v3, v3, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lzb/a;->o:F

    cmpl-float v7, v6, v2

    if-lez v7, :cond_4

    sub-float/2addr v6, p1

    float-to-double p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    if-gtz p1, :cond_3

    iget p1, p0, Lzb/a;->m:I

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lzb/a;->c(I)Z

    move-result p1

    iput v0, p0, Lzb/a;->m:I

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput-boolean v0, p0, Lzb/a;->n:Z

    iget p0, p0, Lzb/a;->q:I

    sub-int/2addr p4, p0

    add-int/2addr v5, p4

    invoke-virtual {v1, v0, p4, p3, v5}, Landroid/view/View;->layout(IIII)V

    return p1

    :cond_3
    iget p2, p0, Lzb/a;->q:I

    sub-int/2addr p4, p2

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p4, p2

    add-int/2addr v5, p4

    invoke-virtual {v1, v0, p4, p3, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0, p1, v4, v3}, Lzb/a;->b(III)Z

    move-result p0

    return p0

    :cond_4
    cmpg-float v6, p1, v2

    if-gez v6, :cond_5

    int-to-float v7, p4

    cmpg-float v7, p2, v7

    if-gez v7, :cond_5

    iget p2, p0, Lzb/a;->q:I

    sub-int/2addr p4, p2

    neg-int p2, v5

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    add-int/2addr p4, p2

    add-int/2addr v5, p4

    invoke-virtual {v1, v0, p4, p3, v5}, Landroid/view/View;->layout(IIII)V

    neg-float p1, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p0, p1, v4, v3}, Lzb/a;->b(III)Z

    move-result p0

    return p0

    :cond_5
    if-gez v6, :cond_6

    float-to-int v6, p1

    sub-int v6, p4, v6

    int-to-float v6, v6

    cmpl-float v6, v6, p2

    if-lez v6, :cond_6

    iget-object v6, p0, Lzb/a;->l:Lnb/d;

    iget-object v6, v6, Lnb/d;->b:Lrc/g;

    iget-boolean v6, v6, Lrc/a;->k:Z

    if-eqz v6, :cond_6

    int-to-float p4, p4

    sub-float v6, p4, p1

    sub-float/2addr v6, p2

    int-to-float v7, v5

    sub-float/2addr v6, v7

    add-float/2addr p2, p1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget v2, p0, Lzb/a;->q:I

    sub-int/2addr p1, v2

    add-int/2addr v5, p1

    invoke-virtual {v1, v0, p1, p3, v5}, Landroid/view/View;->layout(IIII)V

    sub-float/2addr p4, p2

    float-to-double p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p0, p1, v4, v3}, Lzb/a;->b(III)Z

    move-result p0

    return p0

    :cond_6
    iget p1, p0, Lzb/a;->m:I

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lzb/a;->c(I)Z

    move-result p1

    iput v0, p0, Lzb/a;->m:I

    goto :goto_1

    :cond_7
    move p1, v0

    :goto_1
    iput-boolean v0, p0, Lzb/a;->n:Z

    iget p0, p0, Lzb/a;->q:I

    sub-int/2addr p4, p0

    add-int/2addr v5, p4

    invoke-virtual {v1, v0, p4, p3, v5}, Landroid/view/View;->layout(IIII)V

    return p1

    :cond_8
    :goto_2
    return v0
.end method

.method public final b(III)Z
    .locals 2

    if-gt p1, p2, :cond_1

    sub-int v0, p2, p1

    iget-boolean v1, p0, Lzb/a;->n:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    :goto_0
    if-ge v0, p3, :cond_3

    :cond_1
    iget-boolean p1, p0, Lzb/a;->n:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzb/a;->n:Z

    :cond_2
    move p1, p2

    :cond_3
    if-ge p1, p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lzb/a;->n:Z

    :cond_4
    invoke-virtual {p0, p1}, Lzb/a;->c(I)Z

    move-result p2

    iput p1, p0, Lzb/a;->m:I

    return p2
.end method

.method public final c(I)Z
    .locals 9

    iget-object v0, p0, Lzb/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lzb/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07042b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    neg-int v3, v3

    add-int/2addr v3, p1

    iget v4, p0, Lzb/a;->q:I

    add-int/2addr v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    if-lez p1, :cond_0

    iget-boolean v1, p0, Lzb/a;->t:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lzb/a;->t:Z

    iget-object v1, p0, Lzb/a;->s:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Lzb/a;->h:Landroid/widget/ImageView;

    iget-object v3, p0, Lzb/a;->f:Landroid/widget/TextView;

    iget-object v4, p0, Lzb/a;->g:Lcom/miui/handwriting/common/view/page/CustomProgressView;

    const/4 v5, 0x0

    iget v6, p0, Lzb/a;->c:I

    if-lez p1, :cond_3

    if-ge p1, v6, :cond_3

    iput v5, v4, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, Lzb/a;->i:Z

    if-eqz p1, :cond_2

    const p1, 0x7f0802b4

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lzb/a;->u:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lt9/b;->creation_foot_view_text:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lzb/a;->i:Z

    iput-boolean v0, p0, Lzb/a;->j:Z

    :cond_2
    iput-boolean v0, p0, Lzb/a;->k:Z

    return v5

    :cond_3
    const/16 v7, 0x64

    iget v8, p0, Lzb/a;->d:I

    if-lt p1, v6, :cond_6

    if-ge p1, v8, :cond_6

    sub-int/2addr p1, v6

    mul-int/2addr p1, v7

    sub-int/2addr v8, v6

    div-int/2addr p1, v8

    iget-boolean v6, p0, Lzb/a;->j:Z

    if-eqz v6, :cond_5

    const v6, 0x7f0802b3

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lzb/a;->u:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget v1, Lt9/b;->creation_foot_view_text:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lzb/a;->j:Z

    iput-boolean v0, p0, Lzb/a;->i:Z

    :cond_5
    iput-boolean v0, p0, Lzb/a;->k:Z

    iput p1, v4, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v5

    :cond_6
    if-lt p1, v8, :cond_9

    iget-object p1, p0, Lzb/a;->l:Lnb/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnb/d;->k()I

    move-result p1

    const/16 v1, 0x1f4

    if-lt p1, v1, :cond_7

    iget-boolean p1, p0, Lzb/a;->k:Z

    if-eqz p1, :cond_7

    sget p1, Lt9/b;->creation_edit_limit_new_page:I

    invoke-static {v2, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-boolean v5, p0, Lzb/a;->k:Z

    :cond_7
    iput v7, v4, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lzb/a;->v:Ljava/lang/String;

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget p1, Lt9/b;->creation_foot_view_text_release:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, Lzb/a;->j:Z

    iput-boolean v0, p0, Lzb/a;->i:Z

    return v0

    :cond_9
    if-nez p1, :cond_a

    iput v5, v4, Lcom/miui/handwriting/common/view/page/CustomProgressView;->e:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_a
    return v5
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lzb/a;->p:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lzb/a;->p:I

    iget v0, p0, Lzb/a;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lzb/a;->q:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lzb/a;->q:I

    iget-object p1, p0, Lzb/a;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lzb/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    neg-int v1, v1

    iget v2, p0, Lzb/a;->m:I

    add-int/2addr v1, v2

    iget p0, p0, Lzb/a;->q:I

    add-int/2addr v1, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_0
    return-void
.end method
