.class public final Lqm/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/view/View;

.field public d:Z

.field public e:Lbo/h;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lfn/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Landroid/view/View;Lbo/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqm/l;->d:Z

    iput-object p1, p0, Lqm/l;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lqm/l;->c:Landroid/view/View;

    iput-object p3, p0, Lqm/l;->e:Lbo/h;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lbo/h;->n()Lbo/f;

    move-result-object p3

    iget p3, p3, Lbo/f;->a:I

    :cond_0
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lqm/l;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lk/r1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lk/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const p3, 0x7f0a023f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lqm/l;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance p2, Lfn/r;

    iget-object p3, p0, Lqm/l;->e:Lbo/h;

    invoke-direct {p2, p1, p3}, Lfn/r;-><init>(Landroid/app/Activity;Lbo/h;)V

    iput-object p2, p0, Lqm/l;->g:Lfn/r;

    iget-object p0, p0, Lqm/l;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    iput-boolean v2, p0, Lqm/l;->d:Z

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    move v4, v2

    :goto_0
    iget-object v5, p0, Lqm/l;->c:Landroid/view/View;

    if-ge v4, v1, :cond_1

    aget v6, v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lqm/l;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lqm/k;

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a0494
        0x7f0a042b
        0x7f0a0044
        0x7f0a0830
        0x7f0a095b
        0x7f0a069a
    .end array-data
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 1

    iget-boolean v0, p0, Lqm/l;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lqm/l;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 5

    iget-boolean v0, p0, Lqm/l;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqm/l;->d:Z

    iget-object v0, p0, Lqm/l;->c:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x50

    const/16 v2, 0x96

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v2, p0, Lqm/l;->e:Lbo/h;

    iget-object v4, p0, Lqm/l;->a:Landroidx/fragment/app/r0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v1

    iget v3, v1, Lbo/b;->o:I

    iget-object v1, p0, Lqm/l;->e:Lbo/h;

    invoke-virtual {v1, v4}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v1

    iget v1, v1, Lbo/b;->p:I

    :cond_1
    invoke-static {v0, v3, v1}, Lt6/h5;->c(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lqm/l;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Lqm/j;

    invoke-direct {v1, p0, p1}, Lqm/j;-><init>(Lqm/l;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lbo/h;)V
    .locals 2

    iget-object v0, p0, Lqm/l;->e:Lbo/h;

    if-eqz v0, :cond_1

    iget v0, v0, Lbo/h;->a:I

    iget v1, p1, Lbo/h;->a:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lqm/l;->e:Lbo/h;

    invoke-virtual {p1}, Lbo/h;->n()Lbo/f;

    move-result-object p0

    iget p0, p0, Lbo/f;->a:I

    return-void
.end method
