.class public final Lac/o1;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Lac/r1;

.field public final b:Landroid/view/View;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final f:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final g:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final h:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final i:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final j:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final k:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final m:Ljava/util/ArrayList;

.field public n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public final o:Z

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

.field public final s:Lac/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lac/r1;Z)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, Lac/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lac/o1;->s:Lac/e;

    iput-object p1, p0, Lac/o1;->c:Landroid/content/Context;

    iput-object p2, p0, Lac/o1;->a:Lac/r1;

    iput-boolean p3, p0, Lac/o1;->o:Z

    const p2, 0x7f0d02d7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/o1;->b:Landroid/view/View;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lac/o1;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1308bb

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const v0, 0x7f0a08bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->f:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->g:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->h:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->i:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->j:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->k:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v0, 0x7f0a08c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/o1;->p:Landroid/view/View;

    const v0, 0x7f0a08cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lac/o1;->q:Landroid/widget/TextView;

    const v0, 0x7f0a08cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    iput-object p1, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lac/o1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->f:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->g:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->h:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->i:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->j:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lac/o1;->k:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result p1

    const/4 v0, 0x4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, p3

    iget-object v4, p0, Lac/o1;->c:Landroid/content/Context;

    if-ne p1, v3, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lt9/b;->creation_no_shape_talkback:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lt9/b;->color_pick_board_talkback:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lt9/b;->color_pick_talkback:I

    div-int/lit8 v7, p1, 0x5

    add-int/2addr v7, p3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    rem-int/lit8 v8, p1, 0x5

    add-int/2addr v8, p3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iget-object v4, p0, Lac/o1;->s:Lac/e;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    iget-boolean p1, p0, Lac/o1;->o:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeAlpha()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeSize()F

    move-result v4

    cmpl-float v3, v4, v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedStrokeColorIndex()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v3, p0, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v3, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v3, p0, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iget-object v3, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMin()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillAlpha()F

    move-result v4

    cmpl-float v3, v4, v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v3, p0, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v3, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMin()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedFillColorIndex()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v3, p0, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    :goto_5
    iget-object v3, p0, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v3, p3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setCheck(Z)V

    if-nez p1, :cond_a

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v3

    if-ne v3, v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object p2, p0, Lac/o1;->p:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getDefaultFillColorArray()[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lac/o1;->a([I)V

    goto/16 :goto_9

    :cond_a
    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v3, v2}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setMode(I)V

    goto :goto_7

    :cond_b
    iget-object p2, p0, Lac/o1;->p:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result p2

    if-ne p2, v2, :cond_c

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getDefaultFillColorArray()[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lac/o1;->a([I)V

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getDefaultStrokeColorArray()[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lac/o1;->a([I)V

    :goto_8
    iget-object p2, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getMaxSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p2, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getMinSize()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object p2, p0, Lac/o1;->q:Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeSize()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    new-instance v2, Lac/f1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_9
    iget-object p2, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p2, p3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    iget-object p2, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    if-eqz p1, :cond_d

    const-string p3, "#FFB3B3B3"

    :goto_a
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    goto :goto_b

    :cond_d
    const-string p3, "#FFFFFFFF"

    goto :goto_a

    :goto_b
    invoke-virtual {p2, p3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object p0, p0, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    if-eqz p1, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {p0, v1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setMode(I)V

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lac/o1;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
