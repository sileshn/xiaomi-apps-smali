.class public final Lx50/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq50/e;

.field public c:Lp50/b;

.field public d:Lq50/f;

.field public e:Z

.field public f:Lt50/b;

.field public g:Lt50/c;

.field public h:Lt50/e;

.field public i:I

.field public j:F

.field public final k:Lod/h;

.field public final l:Landroid/graphics/Rect;

.field public m:Ljava/util/function/DoubleSupplier;

.field public n:Lq50/d;

.field public final o:Lwo/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq50/e;Lq50/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx50/a;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lx50/a;->j:F

    new-instance v0, Lod/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lod/h;-><init>(I)V

    iput-object v0, p0, Lx50/a;->k:Lod/h;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lx50/a;->l:Landroid/graphics/Rect;

    new-instance v0, Lwo/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwo/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lx50/a;->o:Lwo/b;

    iput-object p3, p0, Lx50/a;->n:Lq50/d;

    iput-object p1, p0, Lx50/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lx50/a;->b:Lq50/e;

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.miui.notes.handwrite.downloadImg"

    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {v0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lr50/c;->b:Ljava/util/ArrayList;

    new-instance v1, Lcf/b0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {p0, v0}, Lu50/b;->f(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lz50/a;

    if-eqz v4, :cond_1

    iget v4, v0, Lr50/b;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget v5, v5, Lr50/b;->c:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lp50/b;->c(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v2, v2, Lr50/b;->c:I

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget v5, v5, Lr50/b;->c:I

    if-ne v2, v5, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(ZIIII)V
    .locals 12

    iget-object v0, p0, Lx50/a;->b:Lq50/e;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget-object v6, p0, Lx50/a;->n:Lq50/d;

    invoke-virtual {v5, v6}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, p0, Lx50/a;->f:Lt50/b;

    iget v5, v5, Lr50/b;->c:I

    iget-object v8, p0, Lx50/a;->l:Landroid/graphics/Rect;

    if-eqz v7, :cond_2

    iget-object v9, v7, Lt50/b;->b:Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    if-ne v9, v5, :cond_2

    iget v9, v7, Lt50/b;->f:F

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, v7, Lt50/b;->d:Landroid/graphics/RectF;

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v7, v6, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    iget v9, v6, Landroid/graphics/RectF;->top:F

    float-to-int v9, v9

    iget v10, v6, Landroid/graphics/RectF;->right:F

    float-to-int v10, v10

    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v11, v11

    invoke-virtual {v8, v7, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    iget v10, v8, Landroid/graphics/Rect;->right:I

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v7, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    iget-object v7, p0, Lx50/a;->h:Lt50/e;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    if-ne v9, v5, :cond_3

    iget-object v7, p0, Lx50/a;->h:Lt50/e;

    invoke-virtual {v7, v5}, Lt50/e;->h(I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4
    iget v5, v6, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v7, v6, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v9, v6, Landroid/graphics/RectF;->right:F

    float-to-int v9, v9

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v8, v5, v7, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget v5, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    iget v7, v8, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v4, :cond_6

    sub-int v5, p4, p2

    sub-int v6, p5, p3

    invoke-virtual {v4, v2, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public final e(I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lz50/a;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v4, v3, Lr50/b;->c:I

    if-eq v4, p1, :cond_0

    iget-object v4, v3, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lr50/b;->m:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    iput v4, v3, Lr50/b;->l:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(IZ)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    iget v6, v6, Lr50/b;->c:I

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_1
    const/4 v2, 0x0

    const/4 v6, -0x1

    const/high16 v7, -0x1000000

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr50/b;

    invoke-virtual {p1}, Lr50/b;->l()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lx50/a;->f:Lt50/b;

    if-eqz p1, :cond_2

    instance-of p1, v4, Lz50/a;

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr50/b;

    iget p1, p1, Lr50/b;->c:I

    iget-object p0, p0, Lx50/a;->f:Lt50/b;

    iget-object p2, p0, Lt50/b;->b:Lr50/b;

    iget p2, p2, Lr50/b;->c:I

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lt50/b;->a:Lp50/b;

    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    invoke-virtual {p0}, Lt50/c;->e()V

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v0}, Lu50/b;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Lr50/b;->m(F)V

    invoke-static {v4}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget-object v3, p0, Lx50/a;->n:Lq50/d;

    invoke-virtual {v0, v3}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, p0, Lx50/a;->f:Lt50/b;

    iget v8, v0, Lr50/b;->c:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    iget-object v10, v5, Lt50/b;->b:Lr50/b;

    iget v10, v10, Lr50/b;->c:I

    if-ne v10, v8, :cond_5

    iget v10, v5, Lt50/b;->f:F

    cmpl-float v10, v10, v2

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v5, Lt50/b;->d:Landroid/graphics/RectF;

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v5, p0, Lx50/a;->h:Lt50/e;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->c:I

    if-ne v10, v8, :cond_6

    iget-object v5, p0, Lx50/a;->h:Lt50/e;

    invoke-virtual {v5, v8}, Lt50/e;->h(I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v5, p0, Lx50/a;->h:Lt50/e;

    iget v9, v5, Lt50/e;->j:F

    :cond_7
    :goto_3
    instance-of v5, v4, Lz50/a;

    if-eqz v5, :cond_d

    move-object v5, v4

    check-cast v5, Lz50/a;

    invoke-virtual {v5}, Lz50/a;->getModel()Lz50/b;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v5}, Lz50/a;->getModel()Lz50/b;

    move-result-object v8

    invoke-virtual {v0}, Lr50/b;->g()F

    move-result v10

    mul-float/2addr v10, v9

    iget v0, v0, Lr50/b;->f:I

    iget-object v9, p0, Lx50/a;->g:Lt50/c;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lt50/c;->i()Z

    move-result v9

    if-eqz v9, :cond_9

    if-eq v0, v7, :cond_a

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    if-ne v0, v6, :cond_9

    move v6, v7

    goto :goto_4

    :cond_9
    move v6, v0

    :cond_a
    :goto_4
    iget-object v0, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lz50/b;->b()V

    iget-object v0, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0, v1, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_b
    iget-object v0, v8, Lz50/b;->e:Landroid/text/StaticLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v6, :cond_c

    invoke-virtual {v8}, Lz50/b;->b()V

    :cond_c
    iget-object v0, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget p2, p1, Lr50/b;->k:F

    iget-object v0, p0, Lx50/a;->h:Lt50/e;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v1, v1, Lr50/b;->c:I

    iget v3, p1, Lr50/b;->c:I

    if-ne v1, v3, :cond_f

    iget-object p0, p0, Lx50/a;->h:Lt50/e;

    iget v2, p0, Lt50/e;->k:F

    :cond_10
    add-float/2addr p2, v2

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result p0

    cmpl-float p0, p2, p0

    if-eqz p0, :cond_1c

    invoke-virtual {v4, p2}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_11
    iget-object p2, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {p2, p1}, Lp50/b;->h(I)Lr50/b;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget p2, p1, Lr50/b;->l:I

    if-nez p2, :cond_1c

    iget p2, p1, Lr50/b;->a:I

    const/16 v4, 0xb

    if-ne p2, v4, :cond_1b

    new-instance p2, Lz50/a;

    iget-object v4, p0, Lx50/a;->n:Lq50/d;

    iget-object v8, p0, Lx50/a;->a:Landroid/content/Context;

    invoke-direct {p2, v8, v5, v1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Lz50/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lz50/b;->e:Landroid/text/StaticLayout;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v8, Lz50/b;->f:Ljava/util/ArrayList;

    iput-boolean v0, v8, Lz50/b;->g:Z

    iput-object p2, v8, Lz50/b;->a:Lz50/a;

    new-instance v5, Lfn/g;

    invoke-direct {v5, v8}, Lfn/g;-><init>(Lz50/b;)V

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v8, Lz50/b;->a:Lz50/a;

    const v9, 0x800033

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v5, v0}, Lz50/a;->setEnabled(Z)V

    iget-object v5, v8, Lz50/b;->a:Lz50/a;

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v8, p2, Lz50/a;->f:Lz50/b;

    iput-object v4, p2, Lz50/a;->g:Lq50/d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v0, v4, :cond_12

    invoke-static {p2}, Lmj/e3;->u(Lz50/a;)V

    :cond_12
    invoke-virtual {p2, v1}, Lz50/a;->setEnabled(Z)V

    invoke-virtual {p2}, Lz50/a;->getModel()Lz50/b;

    move-result-object v0

    new-instance v4, Lvj/j3;

    invoke-direct {v4, p0, p2, v1}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, Lz50/b;->b:Lvj/j3;

    iget-object v4, p0, Lx50/a;->c:Lp50/b;

    iput-object v4, v0, Lz50/b;->c:Lp50/b;

    iput-object p1, v0, Lz50/b;->d:Lr50/b;

    iget-object v4, p1, Lr50/b;->o:Landroid/graphics/RectF;

    iget-object v5, v0, Lz50/b;->a:Lz50/a;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v8, v9, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {p1}, Lr50/b;->g()F

    move-result v5

    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v4, p1, Lr50/b;->f:I

    iget-object v5, v0, Lz50/b;->c:Lp50/b;

    iget-object v5, v5, Lp50/b;->b:Lt50/c;

    invoke-virtual {v5}, Lt50/c;->i()Z

    move-result v5

    if-eqz v5, :cond_14

    if-eq v4, v7, :cond_15

    if-ne v4, v7, :cond_13

    goto :goto_5

    :cond_13
    if-ne v4, v6, :cond_14

    move v6, v7

    goto :goto_5

    :cond_14
    move v6, v4

    :cond_15
    :goto_5
    iget-object v4, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lz50/b;->a:Lz50/a;

    iget v5, p1, Lr50/b;->i:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Lh40/e;->a:Ljava/util/Set;

    iget v4, p1, Lr50/b;->b:I

    invoke-static {v4}, Lh40/e;->a(I)Z

    move-result v4

    iget-object v5, p1, Lr50/b;->g:Ljava/lang/String;

    if-nez v4, :cond_16

    const-string v6, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u8be5\u6570\u636e\u5c55\u793a"

    goto :goto_6

    :cond_16
    move-object v6, v5

    :goto_6
    iget-object v7, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_17

    iput-object v5, p1, Lr50/b;->g:Ljava/lang/String;

    :cond_17
    iget-object v4, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_18
    invoke-virtual {v0}, Lz50/b;->b()V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object p0, p0, Lx50/a;->n:Lq50/d;

    invoke-virtual {p1, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_19

    cmpl-float v6, v5, v2

    if-lez v6, :cond_19

    cmpl-float v6, p0, v2

    if-lez v6, :cond_19

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int p0, p0

    iput p0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object p0, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1a

    iget-object p0, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iput-boolean v1, v0, Lz50/b;->g:Z

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, p2

    :cond_1b
    if-eqz v5, :cond_1c

    iget p0, p1, Lr50/b;->k:F

    cmpl-float p1, p0, v2

    if-eqz p1, :cond_1c

    invoke-virtual {v5, p0}, Lz50/a;->setRotation(F)V

    :cond_1c
    return-void
.end method
