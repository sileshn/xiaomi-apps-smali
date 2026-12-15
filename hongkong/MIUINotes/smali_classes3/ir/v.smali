.class public final Lir/v;
.super Lir/d;
.source "SourceFile"

# interfaces
.implements Lgr/h;


# instance fields
.field public f:Landroid/widget/ImageView;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/widget/LinearLayout;

.field public i:Lcr/a;

.field public j:Ljava/util/ArrayList;

.field public k:I

.field public l:Lgr/d;

.field public m:J

.field public n:J


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object p1, p0, Lir/v;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/t;

    iget-object v1, v0, Lir/t;->d:Ljr/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lir/t;->c:Lcom/xiaomi/penpicker/popup/SelectPropertyView;

    iget v1, v1, Ljr/d;->f:I

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v0, Lir/t;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lir/t;->d:Ljr/d;

    invoke-virtual {v0}, Ljr/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lir/v;->l()V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lir/v;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lir/v;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lir/v;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lir/v;->g:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 4

    const p2, 0x7f0d02b9

    invoke-super {p0, p1, p2}, Lir/d;->g(Landroid/content/Context;I)V

    sget-boolean p2, Lhz/a;->b:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ebc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    const/high16 v3, 0x43b80000    # 368.0f

    invoke-static {p1, v0, v3, v2}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lir/c;->setWidth(I)V

    iput p1, p0, Lir/v;->k:I

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    const p2, 0x7f0a07de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lir/v;->h:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    new-instance p2, Lir/i;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0541

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/v;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object p0, p0, Lir/v;->i:Lcr/a;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr/d;

    iget-object v1, v0, Ljr/d;->a:Ljava/lang/String;

    const-string v2, "size"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, v0, Ljr/d;->c:I

    iget v1, v0, Ljr/d;->b:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    iget v1, v0, Ljr/d;->f:I

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    neg-int p0, p0

    :goto_0
    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljr/d;->c(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 14

    iget-object v0, p0, Lir/v;->l:Lgr/d;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const-string v3, "context"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lir/v;->i:Lcr/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lir/v;->m:J

    const-wide/16 v6, 0x1

    add-long v12, v4, v6

    iput-wide v12, p0, Lir/v;->m:J

    iget v10, p0, Lir/v;->k:I

    iget-object v0, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v11, v0

    new-instance v8, Lhr/b;

    iget-object v9, p0, Lir/v;->i:Lcr/a;

    invoke-direct/range {v8 .. v13}, Lhr/b;-><init>(Lcr/a;IIJ)V

    iget-object v0, p0, Lir/v;->l:Lgr/d;

    new-instance v1, Lac/r0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8, v1}, Lgr/d;->a(Lhr/b;Lac/r0;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lir/v;->f:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lir/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/t;

    iget-object p0, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    add-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, v4, p0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final m(Lcr/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lir/v;->i:Lcr/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lir/v;->m:J

    iput-wide v0, p0, Lir/v;->n:J

    iget-object v0, p0, Lir/v;->j:Ljava/util/ArrayList;

    new-instance v1, Lds/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lds/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcr/a;->m:Ljava/util/ArrayList;

    new-instance v1, Lcom/xiaomi/ai/android/interceptor/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/xiaomi/ai/android/interceptor/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lir/v;->l()V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    new-instance p2, Lir/u;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
