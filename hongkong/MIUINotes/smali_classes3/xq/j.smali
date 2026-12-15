.class public final synthetic Lxq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxq/j;->a:I

    iput-object p1, p0, Lxq/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lxq/j;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lzz/c;

    iput-boolean v1, p0, Lzz/c;->d:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lze/r;

    iget-object p0, p0, Lze/r;->b:Lze/s;

    iget-object p0, p0, Lze/s;->a:Lze/a0;

    iget-object v0, p0, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lze/a0;->K0:I

    return-void

    :pswitch_1
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lze/i;

    invoke-static {}, Lt6/t5;->e()Z

    move-result v0

    iget-object v2, p0, Lze/i;->b:Lze/a0;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lze/a0;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/b;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AiFloatingWindow"

    const-string v0, "input in phone landscape"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const v3, 0x20001

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    iget-boolean v0, v2, Lze/a0;->J1:Z

    iget-object v3, v2, Lze/a0;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const/high16 v4, 0x42e20000    # 113.0f

    invoke-static {v3, v4}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const/high16 v4, 0x42d00000    # 104.0f

    invoke-static {v3, v4}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    :goto_0
    iget-object v0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    aget v1, v0, v1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v3, v2, Lze/a0;->E1:Lze/h;

    if-nez v3, :cond_2

    new-instance v3, Lze/h;

    invoke-direct {v3, p0, v1, v0}, Lze/h;-><init>(Lze/i;[I[I)V

    iput-object v3, v2, Lze/a0;->E1:Lze/h;

    :cond_2
    iget-object p0, v2, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v2, Lze/a0;->E1:Lze/h;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lz50/b;

    iget-object v2, p0, Lz50/b;->a:Lz50/a;

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    sget-object v4, Lh40/e;->a:Ljava/util/Set;

    iget v4, v2, Lr50/b;->b:I

    invoke-static {v4}, Lh40/e;->a(I)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v2, Lr50/b;->g:Ljava/lang/String;

    :cond_5
    iget-object v3, v2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0, v2}, Lz50/b;->a(Lr50/b;)I

    move-result v4

    iget-object v5, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    int-to-float v4, v4

    :cond_6
    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    if-eqz v5, :cond_a

    move v5, v1

    :goto_3
    iget-object v6, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6

    if-ge v5, v6, :cond_8

    iget-object v6, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    iget-object v7, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v7, v5}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v7

    add-int/2addr v7, v0

    if-le v6, v7, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v5, v0

    goto :goto_3

    :cond_8
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iget v6, v2, Lr50/b;->e:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p0, Lz50/b;->c:Lp50/b;

    iget-object v5, v5, Lp50/b;->h:Lq50/d;

    invoke-virtual {v2, v5}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v5, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v5, v5, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    sub-int/2addr v6, v5

    int-to-float v5, v6

    iget-object v6, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    iget-object v7, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v7}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v7

    move v8, v6

    :goto_4
    if-ge v1, v7, :cond_9

    iget-object v9, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v9

    mul-float/2addr v9, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/2addr v1, v0

    goto :goto_4

    :cond_9
    cmpg-float v0, v6, v8

    if-gez v0, :cond_a

    iget-object v0, p0, Lz50/b;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    iget-object v0, v0, Lu50/b;->f:Le4/d;

    iget v0, v0, Le4/d;->b:F

    div-float v4, v8, v0

    :cond_a
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_b

    iget v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    iput v0, v3, Landroid/graphics/RectF;->right:F

    :cond_b
    invoke-virtual {v3, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3}, Lr50/b;->n(Landroid/graphics/RectF;)V

    iget-object v0, v2, Lr50/b;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {p0}, Lz50/b;->b()V

    iget-object v0, p0, Lz50/b;->b:Lvj/j3;

    iget-object v0, v0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lz50/a;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v2, p0, Lz50/b;->c:Lp50/b;

    iget-object v2, v2, Lp50/b;->h:Lq50/d;

    invoke-virtual {v1, v2}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lz50/b;->d:Lr50/b;

    iget-boolean v0, v0, Lr50/b;->m:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lz50/b;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->b:Lt50/c;

    iget-object v0, v0, Lt50/c;->h:Ljava/lang/Object;

    check-cast v0, Lt50/b;

    if-nez v0, :cond_c

    iget-object v0, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    :goto_6
    return-void

    :pswitch_3
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lz40/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lz40/c;->M:Ljava/util/ArrayList;

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget-short v3, v2, Lz30/c;->i:S

    if-nez v3, :cond_e

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v3

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_e

    const/4 v3, 0x3

    iput v3, v2, Lz30/c;->d:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v1, p0, Lz40/c;->O:Z

    iget-object v2, p0, Lz40/c;->a:Lt20/c;

    if-eqz v1, :cond_11

    iget-object v1, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v0}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_11
    iget-object v1, v2, Lt20/c;->i:Led/m;

    new-instance v3, Landroid/graphics/RectF;

    iget-object p0, p0, Lz40/c;->N:Landroid/graphics/RectF;

    invoke-direct {v3, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p0, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, p0

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, p0

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, p0

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, p0

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3}, Led/m;->x(Landroid/graphics/RectF;)V

    new-instance p0, Lf50/c;

    invoke-direct {p0, v2, v0}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    iget-object v0, v2, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v0, p0}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :goto_8
    return-void

    :pswitch_4
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lyy/g;

    iget-object v0, p0, Lyy/g;->k:Lyy/e;

    iget-object p0, p0, Lmiuix/appcompat/app/q;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {v0, p0}, Lyy/e;->b(Lmiuix/appcompat/app/j;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lyy/e;

    iget-object v2, p0, Lyy/e;->j:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    iget-object v3, p0, Lyy/e;->j:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v3, v0

    iget-object v2, p0, Lyy/e;->j:Landroid/widget/ListView;

    if-eqz v2, :cond_14

    if-gtz v3, :cond_12

    goto :goto_a

    :cond_12
    move v4, v1

    move v5, v4

    :goto_9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_15

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :cond_13
    add-int/2addr v4, v0

    goto :goto_9

    :cond_14
    :goto_a
    move v5, v1

    :cond_15
    iget-object v2, p0, Lyy/e;->j:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v5, v2, :cond_16

    move v1, v0

    :cond_16
    iget-object p0, p0, Lyy/e;->O:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void

    :pswitch_7
    sget v2, Lym/r;->h0:I

    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_17

    goto :goto_b

    :cond_17
    move v0, v1

    :goto_b
    invoke-virtual {p0, v0}, Lym/r;->h1(Z)V

    :cond_18
    return-void

    :pswitch_8
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lyg/o;

    iget-object p0, p0, Lyg/o;->n:Landroid/widget/EditText;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lt6/s5;->F(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Ly40/e;

    iget-object p0, p0, Ly40/e;->c:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-object p0, p0, Lp40/c;->c:Lwc/a;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lwc/a;->f(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lxq/j;->b:Ljava/lang/Object;

    check-cast p0, Lxq/k;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxq/k;->x:Lir/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object p0, p0, Lxq/k;->i:Lcr/h;

    if-eqz p0, :cond_19

    invoke-virtual {v0, p0, v1, v1}, Lir/c;->e(Landroid/view/View;II)V

    goto :goto_c

    :cond_19
    const-string p0, "mMoreTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1a
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
