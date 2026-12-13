.class public final Ld5/e;
.super Landroidx/recyclerview/widget/N;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroidx/recyclerview/widget/T;


# static fields
.field public static final r:Ld5/a;

.field public static final s:Ld5/a;

.field public static final t:LT4/f;


# instance fields
.field public a:Landroid/view/View;

.field public b:F

.field public c:F

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/util/ArrayMap;

.field public final l:Ld5/d;

.field public m:J

.field public final n:LF5/d;

.field public final o:Ld5/b;

.field public final p:Ld5/b;

.field public final q:Ld5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/a;-><init>(I)V

    sput-object v0, Ld5/e;->r:Ld5/a;

    new-instance v0, Ld5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld5/a;-><init>(I)V

    sput-object v0, Ld5/e;->s:Ld5/a;

    new-instance v0, LT4/f;

    const-string v1, "alpha"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LT4/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld5/e;->t:LT4/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ld5/e;->b:F

    iput v0, p0, Ld5/e;->c:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld5/e;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Ld5/d;

    invoke-direct {v0, p0}, Ld5/d;-><init>(Ld5/e;)V

    iput-object v0, p0, Ld5/e;->l:Ld5/d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5/e;->m:J

    new-instance v0, LF5/d;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LF5/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ld5/e;->n:LF5/d;

    new-instance v0, Ld5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld5/b;-><init>(Ld5/e;I)V

    iput-object v0, p0, Ld5/e;->o:Ld5/b;

    new-instance v0, Ld5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld5/b;-><init>(Ld5/e;I)V

    iput-object v0, p0, Ld5/e;->p:Ld5/b;

    new-instance v0, Ld5/b;

    invoke-direct {v0, p0, v1}, Ld5/b;-><init>(Ld5/e;I)V

    iput-object v0, p0, Ld5/e;->q:Ld5/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld5/e;->a:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ld5/e;->a:Landroid/view/View;

    invoke-virtual {p0}, Ld5/e;->l()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Ld5/e;->l:Ld5/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->i0(Landroidx/recyclerview/widget/N;)V

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->n:LF5/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5/e;->m:J

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->o:Ld5/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->p:Ld5/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->q:Ld5/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    iput-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld5/e;->m()V

    iget-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/T;)V

    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Ld5/e;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld5/e;->a:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->o:Ld5/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/e;->p:Ld5/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Ld5/e;->q:Ld5/b;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Ld5/e;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Ld5/e;->b:F

    iput v1, p0, Ld5/e;->c:F

    iget-object v0, p0, Ld5/e;->l:Ld5/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld5/d;->a(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld5/e;->j(Z)V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Ld5/e;->e:Landroid/graphics/RectF;

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Ld5/e;->b:F

    iget v2, p0, Ld5/e;->c:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ld5/e;->k()V

    return-void

    :cond_0
    iget-object v1, p0, Ld5/e;->l:Ld5/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld5/d;->a(Z)V

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Ld5/e;->g:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Ld5/e;->b:F

    iget v4, p0, Ld5/e;->c:F

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    iget-object v4, p0, Ld5/e;->n:LF5/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Ld5/e;->c:F

    iget v1, p0, Ld5/e;->g:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Ld5/e;->f:I

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v5, p0, Ld5/e;->g:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget-object v5, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v3, v1, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, Ld5/e;->b:F

    iget v5, p0, Ld5/e;->c:F

    invoke-virtual {v0, v1, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ld5/e;->c:F

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v5, p0, Ld5/e;->g:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Ld5/e;->f:I

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld5/e;->m:J

    :goto_0
    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Ld5/e;->b:F

    iget v4, p0, Ld5/e;->c:F

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Ld5/e;->h:I

    div-int/lit8 v1, v1, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, Ld5/e;->b:F

    iget v5, p0, Ld5/e;->c:F

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0a031b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p0, v2}, Ld5/e;->j(Z)V

    return-void

    :cond_4
    const v1, 0x7f0a031c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/c;->D(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ld5/e;->j(Z)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LZ4/a0;->f:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Ld5/e;->g:I

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Ld5/e;->h:I

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Ld5/e;->h:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040624

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Ld5/e;->i:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07013f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Ld5/e;->j:I

    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    iget-object v0, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    check-cast p1, La5/i;

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ld5/e;->k()V

    return v2

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Ld5/e;->k:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Ld5/e;->k()V

    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Ld5/e;->b:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Ld5/e;->c:F

    invoke-virtual {p0}, Ld5/e;->l()V

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Ld5/e;->b:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Ld5/e;->c:F

    invoke-virtual {p0}, Ld5/e;->l()V

    return v2

    :cond_5
    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Ld5/e;->k:Landroid/util/ArrayMap;

    iget-object p1, p1, La5/i;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La5/d;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Ld5/e;->k:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_7
    :goto_1
    return v1
.end method
