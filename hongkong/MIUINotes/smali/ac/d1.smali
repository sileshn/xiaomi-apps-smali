.class public final Lac/d1;
.super Lac/h;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final C:Landroid/view/View;

.field public final I:Landroid/view/View;

.field public final J:Landroid/view/View;

.field public final K:Landroid/view/View;

.field public final L:Landroid/view/View;

.field public final M:Landroid/view/View;

.field public final N:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final P:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public final Q:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public final R:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public S:Z

.field public T:Lcom/miui/handwriting/common/data/dataset/PenSet;

.field public U:Lac/c1;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

.field public q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

.field public r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

.field public s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 3

    invoke-direct {p0, p1}, Lac/h;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lac/d1;->S:Z

    new-instance v1, Lac/c1;

    invoke-direct {v1, p0}, Lac/c1;-><init>(Lac/d1;)V

    iput-object v1, p0, Lac/d1;->U:Lac/c1;

    if-eqz p2, :cond_5

    const p2, 0x7f0d02cf

    invoke-virtual {p0, p1, p2}, Lac/h;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->C:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->I:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->J:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02da

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->K:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->L:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const p2, 0x7f0a02d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->M:Landroid/view/View;

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string p2, "sheng"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {v1, v2, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    const-string v1, "creation_shpref"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "ai_brush_permission"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lac/d1;->M:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object p1, p0, Lac/d1;->M:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a02dd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->N:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a00b4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->O:Landroid/view/View;

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a03d6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object p1, p0, Lac/d1;->P:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->creation_ai_page:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->Q:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p3, :cond_4

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    :goto_3
    iget-object p1, p0, Lac/d1;->Q:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance p2, Lac/b1;

    invoke-direct {p2, p0, p3}, Lac/b1;-><init>(Lac/d1;Z)V

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lac/d1;->P:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p2, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lt9/b;->creation_ai_area:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    iput-object p1, p0, Lac/d1;->R:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance p2, Lac/z0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const p2, 0x7f0d02ce

    invoke-virtual {p0, p1, p2}, Lac/h;->f(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-boolean v0, p0, Lac/d1;->S:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lac/d1;->T:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lac/d1;->U:Lac/c1;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->removeListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    iput-object v1, p0, Lac/d1;->U:Lac/c1;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    throw v1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0541

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/d1;->x:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0244

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/d1;->g:Landroid/view/View;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0247

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/d1;->h:Landroid/view/View;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0245

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/d1;->i:Landroid/view/View;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0246

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/d1;->j:Landroid/view/View;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a96

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/d1;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a97

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/d1;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a99

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/d1;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a9b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/d1;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0a9d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/d1;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0896

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iput-object v0, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0893

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iput-object v0, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0895

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iput-object v0, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a0894

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    iput-object v0, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lac/h;->f:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "external_launch"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "limited_toolbar"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move v2, v0

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    goto :goto_1

    :catchall_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v3

    sget-object v4, Lr30/b;->c:Lr30/b;

    if-ne v3, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lac/d1;->x:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lac/d1;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lac/d1;->n()V

    invoke-virtual {p0}, Lac/d1;->j()V

    invoke-virtual {p0}, Lac/d1;->m()V

    invoke-virtual {p0}, Lac/d1;->n()V

    return-void
.end method

.method public final i()Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 0

    iget-object p0, p0, Lac/d1;->T:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lac/d1;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lac/d1;->x:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lac/d1;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lcom/miui/handwriting/common/data/dataset/PenSet;)V
    .locals 1

    iput-object p1, p0, Lac/d1;->T:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lac/d1;->U:Lac/c1;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->addListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lac/d1;->T:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lac/d1;->m()V

    invoke-virtual {p0}, Lac/d1;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PenSetPopupWindow"

    const-string v0, "refreshUIAfterPenSetChanged error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setReviewBitmap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PenSetPopupWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lac/d1;->y:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "confirmListenernull"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateNumber:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " curPenBean is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PenSetPopupWindow"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lac/d1;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d%%"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lac/d1;->n:Landroid/widget/TextView;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lac/d1;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lac/d1;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getTipSize()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Lac/h;->f:Landroid/content/Context;

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    const-string v3, "PenSetPopupWindow"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v6, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setPenSizeSeekbar"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMaxSize()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "__"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMinSize()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMaxSize()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v6, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getMinSize()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v6, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2, v5}, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->setAccessibilityProcess(Z)V

    iget-object v2, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_0
    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v7

    const/16 v8, 0xff

    invoke-static {v8, v7}, Lt6/i7;->b(II)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->f(I)V

    iget-object v6, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    sget v7, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v6, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    sget v7, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v6, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_1
    :try_start_0
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "external_launch"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v7, "limited_toolbar"

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_0
    move v6, v5

    goto :goto_2

    :cond_3
    move v2, v5

    move v6, v2

    goto :goto_3

    :catchall_1
    :goto_2
    move v2, v5

    :goto_3
    iget-object v7, p0, Lac/d1;->g:Landroid/view/View;

    const/16 v8, 0x8

    if-eqz v7, :cond_a

    iget-object v9, p0, Lac/d1;->h:Landroid/view/View;

    if-eqz v9, :cond_a

    iget-object v9, p0, Lac/d1;->i:Landroid/view/View;

    if-eqz v9, :cond_a

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lac/d1;->h:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    sget-object v6, Lr30/b;->b:Lr30/b;

    sget-object v7, Lr30/b;->d:Lr30/b;

    if-eq v2, v6, :cond_5

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    if-ne v2, v7, :cond_8

    :cond_5
    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    if-ne v2, v7, :cond_6

    iget-object v2, p0, Lac/d1;->l:Landroid/widget/TextView;

    sget v7, Lt9/b;->creation_pencil_sensitivity:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lac/d1;->l:Landroid/widget/TextView;

    sget v7, Lt9/b;->creation_pen_sensitivity:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lac/d1;->g:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "setPenSensitivitySeekbar:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->maxSensitivity:I

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->minSensitivity:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v2, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_8
    :goto_5
    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v0

    if-ne v0, v6, :cond_d

    iget-object v0, p0, Lac/d1;->h:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    sget v2, Lcom/miui/handwriting/common/data/bean/PenBean;->maxTipSize:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    sget v2, Lcom/miui/handwriting/common/data/bean/PenBean;->minTipSize:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v1, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getTipSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, v5}, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->setAccessibilityProcess(Z)V

    iget-object v0, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lac/d1;->h:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p0, p0, Lac/d1;->i:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/d1;->S:Z

    iget-object v0, p0, Lac/d1;->s:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    if-ne p1, v0, :cond_1

    int-to-float p1, p2

    invoke-virtual {p3, p1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lac/d1;->r:Lcom/miui/handwriting/common/view/popup/SelectAlphaView;

    const-string v1, "PenSetPopupWindow"

    if-ne p1, v0, :cond_2

    const-string v0, "setPenAlpha:"

    invoke-static {p2, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlphaValue:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p3, p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    invoke-virtual {p3}, Lcom/miui/handwriting/common/data/bean/PenBean;->getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/tools/HSLColor;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/miui/handwriting/common/data/bean/PenBean;->getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {p3}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result p1

    invoke-virtual {p3}, Lcom/miui/handwriting/common/data/bean/PenBean;->getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray(ILcom/miui/handwriting/common/tools/HSLColor;)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lac/d1;->q:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p1, p3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setSensitivity:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setSensitivity(F)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lac/d1;->p:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    if-ne p1, p3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setTipSize:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lac/d1;->i()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setTipSize(F)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lac/d1;->m()V

    invoke-virtual {p0}, Lac/d1;->l()V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lac/f;->d(Landroid/view/View;II)V

    new-instance p2, Lac/i;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
