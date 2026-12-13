.class public final LO/Z;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:LD/h;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LD/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO/Z;->d:Ljava/util/HashMap;

    iput-object p1, p0, LO/Z;->a:LD/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)LO/a0;
    .locals 7

    iget-object p0, p0, LO/Z;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/a0;

    if-nez v0, :cond_0

    new-instance v0, LO/a0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LA0/f;

    new-instance v6, Landroid/view/WindowInsetsAnimation;

    invoke-direct {v6, v4, v1, v2, v3}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/16 v1, 0x8

    invoke-direct {v5, v6, v1}, LA0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LO/a0;->a:LA0/f;

    new-instance v1, LA0/f;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, LA0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LO/a0;->a:LA0/f;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 6

    invoke-virtual {p0, p1}, LO/Z;->a(Landroid/view/WindowInsetsAnimation;)LO/a0;

    move-result-object v0

    iget-object v1, p0, LO/Z;->a:LD/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LO/a0;->a:LA0/f;

    iget-object v2, v2, LA0/f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    and-int/lit16 v2, v2, 0x207

    if-eqz v2, :cond_3

    iget-object v2, v1, LD/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LD/h;->c:Ljava/lang/Object;

    check-cast v0, LQ/d;

    iget-object v1, v0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, v0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/a;

    iget v4, v3, LQ/a;->c:I

    if-lez v4, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v4, v4, -0x1

    iput v4, v3, LQ/a;->c:I

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    iget-object v3, v3, LQ/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, LG/e;->g(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, LO/Z;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    invoke-virtual {p0, p1}, LO/Z;->a(Landroid/view/WindowInsetsAnimation;)LO/a0;

    move-result-object p1

    iget-object p0, p0, LO/Z;->a:LD/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LO/a0;->a:LA0/f;

    iget-object p1, p1, LA0/f;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_0

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, LQ/d;

    iget-object p1, p0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    iget v1, v0, LQ/a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LQ/a;->c:I

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 5

    iget-object v0, p0, LO/Z;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LO/Z;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO/Z;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, LO/Z;->a(Landroid/view/WindowInsetsAnimation;)LO/a0;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, LO/a0;->a:LA0/f;

    iget-object v3, v3, LA0/f;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, LO/Z;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, LO/o0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/o0;

    move-result-object p1

    iget-object p2, p0, LO/Z;->b:Ljava/util/List;

    iget-object p0, p0, LO/Z;->a:LD/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ltz v1, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/a0;

    iget-object v3, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, LO/a0;->a:LA0/f;

    iget-object v2, v2, LA0/f;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v2

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    :cond_2
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    :cond_3
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_4

    iput v2, v0, Landroid/graphics/RectF;->right:F

    :cond_4
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, LQ/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LO/o0;->a:LO/l0;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LO/l0;->f(I)LG/c;

    move-result-object p2

    iget-object v0, p1, LO/o0;->a:LO/l0;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, LO/l0;->f(I)LG/c;

    move-result-object v0

    invoke-static {p2, v0}, LG/c;->b(LG/c;LG/c;)LG/c;

    iget-object p0, p0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    iget-object v0, v0, LQ/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_7
    invoke-static {v0, v1}, LG/e;->g(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, LO/o0;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 4

    invoke-virtual {p0, p1}, LO/Z;->a(Landroid/view/WindowInsetsAnimation;)LO/a0;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LG/c;->d(Landroid/graphics/Insets;)LG/c;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, LG/c;->d(Landroid/graphics/Insets;)LG/c;

    move-result-object p2

    iget-object p0, p0, LO/Z;->a:LD/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LO/a0;->a:LA0/f;

    iget-object v1, v1, LA0/f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_4

    iget v1, p2, LG/c;->a:I

    iget v2, v0, LG/c;->a:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p2, LG/c;->b:I

    iget v3, v0, LG/c;->b:I

    if-eq v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    iget v2, p2, LG/c;->c:I

    iget v3, v0, LG/c;->c:I

    if-eq v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    iget v2, p2, LG/c;->d:I

    iget v3, v0, LG/c;->d:I

    if-eq v2, v3, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {v0}, LG/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p2}, LG/c;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p0
.end method
