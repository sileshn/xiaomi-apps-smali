.class public final Lqj/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loj/q7;

.field public final c:Lgv/a;

.field public final d:Ljava/util/List;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageButton;

.field public g:Z

.field public h:Lmiuix/appcompat/widget/d;

.field public i:Lac/z;

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:Lfj/s;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqj/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqj/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lqj/c;Lgv/a;)V
    .locals 8

    const-string v0, "centerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/d;->a:Landroid/view/View;

    check-cast p2, Loj/q7;

    iput-object p2, p0, Lqj/d;->b:Loj/q7;

    iput-object p3, p0, Lqj/d;->c:Lgv/a;

    new-instance v0, Lqj/a;

    sget p2, Lxh/n;->editor_action_ask_ai:I

    const p3, 0x7f0a072f

    const v1, 0x7f080451

    const/4 v2, 0x0

    invoke-direct {v0, p3, p2, v1, v2}, Lqj/a;-><init>(IIIZ)V

    new-instance v1, Lqj/a;

    sget p2, Lxh/n;->editor_action_voice:I

    const p3, 0x7f0a0735

    const v3, 0x7f08041a

    invoke-direct {v1, p3, p2, v3, v2}, Lqj/a;-><init>(IIIZ)V

    move p2, v2

    new-instance v2, Lqj/a;

    sget p3, Lxh/n;->editor_action_doodle:I

    const v3, 0x7f0a0731

    const v4, 0x7f080404

    invoke-direct {v2, v3, p3, v4, p2}, Lqj/a;-><init>(IIIZ)V

    new-instance v3, Lqj/a;

    sget p3, Lxh/n;->editor_action_checkbox:I

    const v4, 0x7f0a0730

    const v5, 0x7f080406

    invoke-direct {v3, v4, p3, v5, p2}, Lqj/a;-><init>(IIIZ)V

    new-instance v4, Lqj/a;

    sget p2, Lxh/n;->editor_action_insert_attachment:I

    const p3, 0x7f0a0733

    const v5, 0x7f080458

    const/4 v6, 0x1

    invoke-direct {v4, p3, p2, v5, v6}, Lqj/a;-><init>(IIIZ)V

    new-instance v5, Lqj/a;

    sget p2, Lxh/n;->editor_action_font_style:I

    const p3, 0x7f080409

    const v7, 0x7f0a0732

    invoke-direct {v5, v7, p2, p3, v6}, Lqj/a;-><init>(IIIZ)V

    filled-new-array/range {v0 .. v5}, [Lqj/a;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lqj/d;->d:Ljava/util/List;

    const p3, 0x7f0a0736

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lqj/d;->e:Landroid/widget/LinearLayout;

    const p3, 0x7f0a0734

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lqj/d;->f:Landroid/widget/ImageButton;

    iput-boolean v6, p0, Lqj/d;->g:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lqj/d;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqj/d;->k:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lqj/d;->m:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lqj/d;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqj/a;

    iget v3, v3, Lqj/a;->a:I

    const v4, 0x7f0a072f

    if-ne v3, v4, :cond_1

    iget-boolean v3, p0, Lqj/d;->g:Z

    goto :goto_1

    :cond_1
    const v4, 0x7f0a0735

    iget-object v5, p0, Lqj/d;->c:Lgv/a;

    if-ne v3, v4, :cond_2

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj/c;

    sget-object v4, Lhj/a;->n:Lhj/a;

    invoke-virtual {v3, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v3

    goto :goto_1

    :cond_2
    const v4, 0x7f0a0731

    if-ne v3, v4, :cond_3

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj/c;

    sget-object v4, Lhj/a;->l:Lhj/a;

    invoke-virtual {v3, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v3

    goto :goto_1

    :cond_3
    const v4, 0x7f0a0733

    if-ne v3, v4, :cond_4

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj/c;

    sget-object v4, Lhj/a;->m:Lhj/a;

    invoke-virtual {v3, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lqj/d;->i:Lac/z;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqj/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqj/d;->i:Lac/z;

    invoke-virtual {p0}, Lqj/d;->c()V

    iget-object p0, p0, Lqj/d;->f:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lqj/d;->h:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqj/d;->h:Lmiuix/appcompat/widget/d;

    return-void
.end method

.method public final d()I
    .locals 12

    iget-object p0, p0, Lqj/d;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "PadCenterOverflow"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_4

    if-nez v8, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v7, v9

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    sub-int p0, v3, v6

    sub-int/2addr p0, v7

    if-gez p0, :cond_6

    goto :goto_3

    :cond_6
    move v2, p0

    :goto_3
    const-string p0, "getAvailableWidth: contentWidth="

    const-string v0, ", left="

    const-string v4, ", right="

    invoke-static {v3, p0, v6, v0, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", available="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    :goto_4
    const-string p0, "getAvailableWidth: parent not available"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, Lqj/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x2c

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v2, 0x8

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Lqj/d;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Lqj/d;->d()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gt v5, v3, :cond_2

    move v7, v6

    :goto_0
    mul-int v8, v5, v1

    add-int/2addr v8, v2

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Ln/o;->b(IIII)I

    move-result v8

    if-gt v8, v4, :cond_1

    if-eq v5, v3, :cond_3

    add-int/lit8 v7, v5, 0x1

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_1
    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    :goto_2
    return-void

    :cond_4
    if-lt v5, v3, :cond_5

    invoke-virtual {p0, v3}, Lqj/d;->g(I)V

    return-void

    :cond_5
    move v5, v6

    :goto_3
    if-ge v6, v3, :cond_6

    add-int/lit8 v7, v6, 0x1

    mul-int v8, v7, v1

    add-int/2addr v8, v2

    mul-int v9, v6, v0

    add-int/2addr v9, v8

    if-gt v9, v4, :cond_6

    move v5, v6

    move v6, v7

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Lqj/d;->g(I)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lqj/d;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lqj/d;->l:I

    iput v0, p0, Lqj/d;->m:I

    invoke-virtual {p0}, Lqj/d;->e()V

    return-void
.end method

.method public final g(I)V
    .locals 13

    invoke-virtual {p0}, Lqj/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {p1, v3, v1}, Lt6/c8;->d(III)I

    move-result p1

    iget v5, p0, Lqj/d;->j:I

    iget-object v6, p0, Lqj/d;->f:Landroid/widget/ImageButton;

    if-ne p1, v5, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-ne v4, v2, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lqj/d;->j:I

    iget-object v2, p0, Lqj/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateVisibility: show="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    const-string v7, "PadCenterOverflow"

    invoke-static {v1, v7, v5, v4}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lqj/d;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v7, p0, Lqj/d;->e:Landroid/widget/LinearLayout;

    const/16 v8, 0x8

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqj/a;

    iget v9, v5, Lqj/a;->a:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget v12, v5, Lqj/a;->a:I

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj/a;

    iget v11, v11, Lqj/a;->a:I

    if-ne v11, v12, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, -0x1

    :goto_4
    if-gez v10, :cond_6

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    if-ge v10, p1, :cond_7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    move v3, v8

    :goto_5
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    return-void
.end method
