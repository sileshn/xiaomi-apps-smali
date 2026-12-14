.class public abstract Landroidx/recyclerview/widget/v;
.super Landroidx/recyclerview/widget/N;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/T;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Landroidx/recyclerview/widget/i0;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Landroidx/recyclerview/widget/r;

.field private mActionState:I

.field private mDragScrollStartTimeInMs:J

.field public n:I

.field public final o:Ljava/util/ArrayList;

.field public p:I

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:LF5/d;

.field public s:Landroid/view/VelocityTracker;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/view/View;

.field public w:LZ4/F;

.field public x:Landroidx/recyclerview/widget/s;

.field public final y:Landroidx/recyclerview/widget/o;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(La5/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/v;->l:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/recyclerview/widget/v;->mActionState:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    new-instance v1, LF5/d;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LF5/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/v;->r:LF5/d;

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    new-instance v0, Landroidx/recyclerview/widget/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->y:Landroidx/recyclerview/widget/o;

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    return-void
.end method

.method private getSelectedDxDy([F)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/v;->n:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/v;->j:F

    iget v2, p0, Landroidx/recyclerview/widget/v;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v2, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v0, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/v;->n:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/v;->k:F

    iget v2, p0, Landroidx/recyclerview/widget/v;->i:F

    add-float/2addr v0, v2

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    :goto_1
    return-void
.end method

.method public static o(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->q(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/v;->m(Landroidx/recyclerview/widget/i0;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 8

    iget-object p2, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/v;->b:[F

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/v;->getSelectedDxDy([F)V

    aget v0, p2, p3

    const/4 v1, 0x1

    aget p2, p2, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move p2, v0

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v2, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge p3, p0, :cond_3

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t;

    iget v4, v3, Landroidx/recyclerview/widget/t;->a:F

    iget v5, v3, Landroidx/recyclerview/widget/t;->c:F

    cmpl-float v6, v4, v5

    iget-object v7, v3, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    if-nez v6, :cond_1

    iget-object v4, v7, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v4, v3, Landroidx/recyclerview/widget/t;->i:F

    goto :goto_2

    :cond_1
    iget v6, v3, Landroidx/recyclerview/widget/t;->m:F

    invoke-static {v5, v4, v6, v4}, Lcom/xiaomi/accounts/a;->a(FFFF)F

    move-result v4

    iput v4, v3, Landroidx/recyclerview/widget/t;->i:F

    :goto_2
    iget v4, v3, Landroidx/recyclerview/widget/t;->b:F

    iget v5, v3, Landroidx/recyclerview/widget/t;->d:F

    cmpl-float v6, v4, v5

    if-nez v6, :cond_2

    iget-object v4, v7, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v3, Landroidx/recyclerview/widget/t;->j:F

    goto :goto_3

    :cond_2
    iget v6, v3, Landroidx/recyclerview/widget/t;->m:F

    invoke-static {v5, v4, v6, v4}, Lcom/xiaomi/accounts/a;->a(FFFF)F

    move-result v4

    iput v4, v3, Landroidx/recyclerview/widget/t;->j:F

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v5, v3, Landroidx/recyclerview/widget/t;->i:F

    iget v3, v3, Landroidx/recyclerview/widget/t;->j:F

    iget-object v6, v7, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    iget-object p3, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->b:[F

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/v;->getSelectedDxDy([F)V

    aget v3, v0, v1

    aget v0, v0, v2

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v3, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v4, v1

    :goto_0
    if-ge v4, p0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/t;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v5, v5, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    iget-object v5, v5, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    sub-int/2addr p0, v2

    :goto_1
    if-ltz p0, :cond_5

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/t;

    iget-boolean v0, p1, Landroidx/recyclerview/widget/t;->l:Z

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Landroidx/recyclerview/widget/t;->h:Z

    if-nez p1, :cond_3

    invoke-interface {v3, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    :goto_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/v;->y:Landroidx/recyclerview/widget/o;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroidx/recyclerview/widget/N;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(Landroidx/recyclerview/widget/V;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/t;

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v4, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    invoke-static {v3}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/v;->x:Landroidx/recyclerview/widget/s;

    if-eqz v2, :cond_4

    iput-boolean v3, v2, Landroidx/recyclerview/widget/s;->a:Z

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->x:Landroidx/recyclerview/widget/s;

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/v;->w:LZ4/F;

    if-eqz v2, :cond_5

    iput-object v0, p0, Landroidx/recyclerview/widget/v;->w:LZ4/F;

    :cond_5
    iput-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070141

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/v;->f:F

    const v0, 0x7f070140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/v;->g:F

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/v;->p:I

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/T;)V

    new-instance p1, Landroidx/recyclerview/widget/s;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/v;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->x:Landroidx/recyclerview/widget/s;

    new-instance p1, LZ4/F;

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/v;->x:Landroidx/recyclerview/widget/s;

    invoke-direct {p1, v0, v1}, LZ4/F;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->w:LZ4/F;

    :cond_6
    return-void
.end method

.method public final j(I)I
    .locals 8

    and-int/lit8 v0, p1, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/v;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget-object v5, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    if-eqz v4, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/v;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/v;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget v7, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/v;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Landroidx/recyclerview/widget/v;->h:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final k(IILandroid/view/MotionEvent;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-nez v1, :cond_d

    const/4 v1, 0x2

    if-ne p1, v1, :cond_d

    iget p1, p0, Landroidx/recyclerview/widget/v;->mActionState:I

    if-eq p1, v1, :cond_d

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p1

    iget v2, p0, Landroidx/recyclerview/widget/v;->l:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v5, p0, Landroidx/recyclerview/widget/v;->d:F

    sub-float/2addr v3, v5

    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/v;->e:F

    sub-float/2addr v2, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/v;->p:I

    int-to-float v5, v5

    cmpg-float v6, v3, v5

    if-gez v6, :cond_2

    cmpg-float v5, v2, v5

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v5, v3, v2

    if-lez v5, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/v;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const v2, 0x30003

    invoke-static {v2, p1}, Landroidx/recyclerview/widget/r;->b(II)I

    move-result p1

    const v2, 0xff00

    and-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v3, p0, Landroidx/recyclerview/widget/v;->d:F

    sub-float/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/v;->e:F

    sub-float/2addr p2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/v;->p:I

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    if-gez v7, :cond_8

    cmpg-float v6, v5, v6

    if-gez v6, :cond_8

    return-void

    :cond_8
    cmpl-float v3, v3, v5

    const/4 v5, 0x0

    if-lez v3, :cond_a

    cmpg-float p2, v2, v5

    if-gez p2, :cond_9

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_9

    return-void

    :cond_9
    cmpl-float p2, v2, v5

    if-lez p2, :cond_c

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_c

    return-void

    :cond_a
    cmpg-float v2, p2, v5

    if-gez v2, :cond_b

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_b

    return-void

    :cond_b
    cmpl-float p2, p2, v5

    if-lez p2, :cond_c

    and-int/2addr p1, v1

    if-nez p1, :cond_c

    return-void

    :cond_c
    iput v5, p0, Landroidx/recyclerview/widget/v;->i:F

    iput v5, p0, Landroidx/recyclerview/widget/v;->h:F

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/i0;I)V

    :cond_d
    return-void
.end method

.method public final l(I)I
    .locals 8

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/v;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget-object v5, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    if-eqz v4, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/v;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/v;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    iget v7, p0, Landroidx/recyclerview/widget/v;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/v;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Landroidx/recyclerview/widget/v;->i:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Landroidx/recyclerview/widget/i0;Z)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/t;

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->e:Landroidx/recyclerview/widget/i0;

    if-ne v2, p1, :cond_1

    iget-boolean p1, v1, Landroidx/recyclerview/widget/t;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Landroidx/recyclerview/widget/t;->k:Z

    iget-boolean p1, v1, Landroidx/recyclerview/widget/t;->l:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Landroidx/recyclerview/widget/t;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract n(Landroid/view/MotionEvent;)Landroid/view/View;
.end method

.method public final p(Landroidx/recyclerview/widget/i0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Landroidx/recyclerview/widget/v;->j:F

    iget v5, v0, Landroidx/recyclerview/widget/v;->h:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v0, Landroidx/recyclerview/widget/v;->k:F

    iget v6, v0, Landroidx/recyclerview/widget/v;->i:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    cmpg-float v6, v6, v8

    if-gez v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    cmpg-float v6, v6, v8

    if-gez v6, :cond_2

    return-void

    :cond_2
    iget-object v6, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/recyclerview/widget/v;->u:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget v6, v0, Landroidx/recyclerview/widget/v;->j:F

    iget v8, v0, Landroidx/recyclerview/widget/v;->h:F

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v8, v0, Landroidx/recyclerview/widget/v;->k:F

    iget v9, v0, Landroidx/recyclerview/widget/v;->i:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int v11, v6, v9

    div-int/2addr v11, v3

    add-int v12, v8, v10

    div-int/2addr v12, v3

    iget-object v13, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/Q;->v()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_8

    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/Q;->u(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, v7, :cond_5

    :cond_4
    :goto_2
    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v9

    const/16 v16, 0x2

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    if-lt v1, v8, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    if-gt v1, v10, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    if-lt v1, v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    if-le v1, v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v18

    add-int v18, v18, v17

    const/16 v16, 0x2

    div-int/lit8 v18, v18, 0x2

    sub-int v17, v11, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int v3, v3, v18

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v12, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int v17, v17, v17

    mul-int/2addr v3, v3

    add-int v3, v3, v17

    move/from16 v17, v6

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v18, v8

    move/from16 v19, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v6, :cond_7

    move/from16 v20, v6

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->u:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v3, v6, :cond_7

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v20

    goto :goto_3

    :cond_7
    iget-object v6, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    invoke-virtual {v6, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/v;->u:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v6, v17

    move/from16 v8, v18

    move/from16 v9, v19

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v5, v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v10, :cond_f

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/i0;

    if-lez v8, :cond_a

    iget-object v11, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    sub-int/2addr v11, v3

    if-gez v11, :cond_a

    move-object/from16 v16, v1

    iget-object v1, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    move/from16 v17, v3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v3

    if-le v1, v3, :cond_b

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v13, :cond_b

    move v13, v1

    move-object v12, v14

    goto :goto_6

    :cond_a
    move-object/from16 v16, v1

    move/from16 v17, v3

    :cond_b
    :goto_6
    if-gez v8, :cond_c

    iget-object v1, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v4

    if-lez v1, :cond_c

    iget-object v3, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    if-ge v3, v11, :cond_c

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v13, :cond_c

    move v13, v1

    move-object v12, v14

    :cond_c
    if-gez v9, :cond_d

    iget-object v1, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v5

    if-lez v1, :cond_d

    iget-object v3, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    if-ge v3, v11, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v13, :cond_d

    move v13, v1

    move-object v12, v14

    :cond_d
    if-lez v9, :cond_e

    iget-object v1, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v1, v6

    if-gez v1, :cond_e

    iget-object v3, v14, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v11

    if-le v3, v11, :cond_e

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v13, :cond_e

    move v13, v1

    move-object v12, v14

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v16

    move/from16 v3, v17

    goto/16 :goto_5

    :cond_f
    if-nez v12, :cond_10

    iget-object v1, v0, Landroidx/recyclerview/widget/v;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Landroidx/recyclerview/widget/v;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_10
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i0;->c()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/i0;->c()I

    check-cast v2, La5/e;

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/i0;->d()I

    invoke-virtual {v12}, Landroidx/recyclerview/widget/i0;->d()I

    iget-object v2, v2, La5/e;->d:La5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/u;

    iget-object v4, v12, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz v3, :cond_15

    check-cast v2, Landroidx/recyclerview/widget/u;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()V

    invoke-static {v7}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v0

    invoke-static {v4}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_11

    move v0, v3

    goto :goto_7

    :cond_11
    const/4 v0, -0x1

    :goto_7
    iget-boolean v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v5, :cond_13

    if-ne v0, v3, :cond_12

    iget-object v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->g()I

    move-result v0

    iget-object v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/f;->e(Landroid/view/View;)I

    move-result v3

    iget-object v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v4, v7}, Landroidx/emoji2/text/f;->c(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    goto/16 :goto_8

    :cond_12
    iget-object v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->g()I

    move-result v0

    iget-object v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/f;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    goto :goto_8

    :cond_13
    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    iget-object v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v0, v4}, Landroidx/emoji2/text/f;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    goto :goto_8

    :cond_14
    iget-object v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v0, v4}, Landroidx/emoji2/text/f;->b(Landroid/view/View;)I

    move-result v0

    iget-object v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Landroidx/emoji2/text/f;

    invoke-virtual {v3, v7}, Landroidx/emoji2/text/f;->c(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, Landroidx/recyclerview/widget/Q;->A(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-gt v3, v5, :cond_16

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_16
    invoke-static {v4}, Landroidx/recyclerview/widget/Q;->D(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    if-lt v3, v5, :cond_17

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v4}, Landroidx/recyclerview/widget/Q;->E(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-gt v2, v3, :cond_18

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_18
    invoke-static {v4}, Landroidx/recyclerview/widget/Q;->y(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_19

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_19
    :goto_8
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 15

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_0

    iput-wide v2, p0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    sub-long v6, v4, v6

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v0

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    :cond_2
    iget-object v8, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v8, v8, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iget-object v9, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    iget-object v10, v0, Landroidx/recyclerview/widget/Q;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_3

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->d()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget v8, p0, Landroidx/recyclerview/widget/v;->j:F

    iget v10, p0, Landroidx/recyclerview/widget/v;->h:F

    add-float/2addr v8, v10

    float-to-int v8, v8

    iget-object v10, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    sub-int v10, v8, v10

    iget-object v11, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    iget v11, p0, Landroidx/recyclerview/widget/v;->h:F

    cmpg-float v12, v11, v9

    if-gez v12, :cond_4

    if-gez v10, :cond_4

    :goto_2
    move v11, v10

    goto :goto_3

    :cond_4
    cmpl-float v10, v11, v9

    if-lez v10, :cond_5

    iget-object v10, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v10, v10, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v8

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v8

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v11, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v8, v11

    sub-int/2addr v10, v8

    if-lez v10, :cond_5

    goto :goto_2

    :cond_5
    move v11, v1

    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/v;->k:F

    iget v8, p0, Landroidx/recyclerview/widget/v;->i:F

    add-float/2addr v0, v8

    float-to-int v0, v0

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int v8, v0, v8

    iget-object v10, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v8, v10

    iget v10, p0, Landroidx/recyclerview/widget/v;->i:F

    cmpg-float v12, v10, v9

    if-gez v12, :cond_6

    if-gez v8, :cond_6

    :goto_4
    move v0, v8

    goto :goto_5

    :cond_6
    cmpl-float v8, v10, v9

    if-lez v8, :cond_7

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v8, v8, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->z:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v9, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v0, v9

    sub-int/2addr v8, v0

    if-lez v8, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v11, :cond_8

    iget-object v9, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v8, v8, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/r;->d(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v11

    :cond_8
    move v14, v11

    if-eqz v0, :cond_9

    iget-object v9, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v8, v8, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    iget-object v8, p0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    move v11, v0

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/r;->d(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v0

    :cond_9
    if-nez v14, :cond_b

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    iput-wide v2, p0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    return v1

    :cond_b
    :goto_6
    iget-wide v6, p0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_c

    iput-wide v4, p0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    :cond_c
    iget-object p0, p0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public s(Landroidx/recyclerview/widget/i0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x8

    iget-object v4, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-ne v1, v4, :cond_0

    iget v4, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v0, Landroidx/recyclerview/widget/v;->mDragScrollStartTimeInMs:J

    iget v10, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/v;->m(Landroidx/recyclerview/widget/i0;Z)V

    iput v2, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    if-eqz v1, :cond_1

    iget-object v6, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iput-object v6, v0, Landroidx/recyclerview/widget/v;->v:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v6, v2, 0x8

    add-int/2addr v6, v3

    shl-int v6, v4, v6

    add-int/lit8 v17, v6, -0x1

    iget-object v15, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    iget-object v14, v0, Landroidx/recyclerview/widget/v;->m:Landroidx/recyclerview/widget/r;

    const v13, 0x30003

    const/4 v12, 0x0

    if-eqz v15, :cond_13

    iget-object v6, v15, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_12

    if-ne v10, v5, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    iget v6, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    if-ne v6, v5, :cond_5

    :cond_4
    :goto_1
    move v6, v12

    goto :goto_2

    :cond_5
    move-object v6, v14

    check-cast v6, La5/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v7, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v13, v6}, Landroidx/recyclerview/widget/r;->b(II)I

    move-result v6

    const v7, 0xff00

    and-int/2addr v6, v7

    shr-int/2addr v6, v3

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    iget v7, v0, Landroidx/recyclerview/widget/v;->h:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v0, Landroidx/recyclerview/widget/v;->i:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/v;->j(I)I

    move-result v7

    if-lez v7, :cond_7

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v7, v6}, Landroidx/recyclerview/widget/r;->c(II)I

    move-result v6

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/v;->l(I)I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/v;->l(I)I

    move-result v7

    if-lez v7, :cond_9

    move v6, v7

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/v;->j(I)I

    move-result v6

    if-lez v6, :cond_4

    iget-object v7, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/recyclerview/widget/r;->c(II)I

    move-result v6

    :goto_2
    move v9, v6

    :goto_3
    iget-object v6, v0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v11, v0, Landroidx/recyclerview/widget/v;->s:Landroid/view/VelocityTracker;

    :cond_a
    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eq v9, v4, :cond_c

    if-eq v9, v5, :cond_c

    if-eq v9, v6, :cond_b

    if-eq v9, v3, :cond_b

    const/16 v8, 0x10

    if-eq v9, v8, :cond_b

    const/16 v8, 0x20

    if-eq v9, v8, :cond_b

    move/from16 v18, v7

    move/from16 v19, v18

    goto :goto_4

    :cond_b
    iget v8, v0, Landroidx/recyclerview/widget/v;->h:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v8, v6

    move/from16 v19, v7

    move/from16 v18, v8

    goto :goto_4

    :cond_c
    iget v6, v0, Landroidx/recyclerview/widget/v;->i:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget-object v8, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    move/from16 v19, v6

    move/from16 v18, v7

    :goto_4
    if-ne v10, v5, :cond_d

    move v8, v3

    goto :goto_5

    :cond_d
    if-lez v9, :cond_e

    move v8, v5

    goto :goto_5

    :cond_e
    const/4 v8, 0x4

    :goto_5
    iget-object v6, v0, Landroidx/recyclerview/widget/v;->b:[F

    invoke-direct {v0, v6}, Landroidx/recyclerview/widget/v;->getSelectedDxDy([F)V

    aget v16, v6, v12

    aget v20, v6, v4

    new-instance v7, Landroidx/recyclerview/widget/p;

    move-object/from16 v21, v0

    check-cast v21, Landroidx/recyclerview/widget/p0;

    move-object v6, v7

    move-object v4, v7

    move-object/from16 v7, v21

    move/from16 v21, v8

    move-object v8, v15

    move/from16 v22, v9

    move/from16 v9, v21

    move-object v5, v11

    move/from16 v11, v16

    move v5, v12

    move/from16 v12, v20

    move/from16 v13, v18

    move-object/from16 v18, v14

    move/from16 v14, v19

    move-object/from16 v19, v15

    move/from16 v15, v22

    move-object/from16 v16, v19

    invoke-direct/range {v6 .. v16}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/p0;Landroidx/recyclerview/widget/i0;IIFFFFILandroidx/recyclerview/widget/i0;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v6

    if-nez v6, :cond_10

    move/from16 v7, v21

    if-ne v7, v3, :cond_f

    const-wide/16 v6, 0xc8

    goto :goto_6

    :cond_f
    const-wide/16 v6, 0xfa

    goto :goto_6

    :cond_10
    move/from16 v7, v21

    if-ne v7, v3, :cond_11

    iget-wide v6, v6, Landroidx/recyclerview/widget/M;->e:J

    goto :goto_6

    :cond_11
    iget-wide v6, v6, Landroidx/recyclerview/widget/M;->d:J

    :goto_6
    iget-object v8, v4, Landroidx/recyclerview/widget/t;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v6, v0, Landroidx/recyclerview/widget/v;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/i0;->r(Z)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    const/4 v4, 0x0

    const/4 v12, 0x1

    goto :goto_7

    :cond_12
    move v5, v12

    move-object/from16 v18, v14

    move-object v4, v15

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/v;->q(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/recyclerview/widget/r;->a(Landroidx/recyclerview/widget/i0;)V

    const/4 v4, 0x0

    :goto_7
    iput-object v4, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    goto :goto_8

    :cond_13
    move v5, v12

    move-object/from16 v18, v14

    :goto_8
    if-eqz v1, :cond_14

    iget-object v4, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const v6, 0x30003

    invoke-static {v6, v4}, Landroidx/recyclerview/widget/r;->b(II)I

    move-result v4

    and-int v4, v4, v17

    iget v6, v0, Landroidx/recyclerview/widget/v;->mActionState:I

    mul-int/2addr v6, v3

    shr-int v3, v4, v6

    iput v3, v0, Landroidx/recyclerview/widget/v;->n:I

    iget-object v3, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/v;->j:F

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Landroidx/recyclerview/widget/v;->k:F

    iput-object v1, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    const/4 v1, 0x2

    if-ne v2, v1, :cond_14

    invoke-virtual {v3, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_14
    iget-object v1, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v2, :cond_15

    const/4 v5, 0x1

    :cond_15
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    if-nez v12, :cond_17

    iget-object v1, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/recyclerview/widget/Q;->f:Z

    :cond_17
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final t(IILandroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p3, p0, Landroidx/recyclerview/widget/v;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Landroidx/recyclerview/widget/v;->h:F

    iget p3, p0, Landroidx/recyclerview/widget/v;->e:F

    sub-float/2addr p2, p3

    iput p2, p0, Landroidx/recyclerview/widget/v;->i:F

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/v;->h:F

    :cond_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iget p2, p0, Landroidx/recyclerview/widget/v;->h:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/v;->h:F

    :cond_1
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, Landroidx/recyclerview/widget/v;->i:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/v;->i:F

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/recyclerview/widget/v;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/v;->i:F

    :cond_3
    return-void
.end method
