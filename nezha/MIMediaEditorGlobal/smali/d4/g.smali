.class public final Ld4/g;
.super Ld4/b;
.source "SourceFile"


# instance fields
.field public final D:Lw3/d;

.field public final E:Ld4/c;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/i0;Ld4/e;Ld4/c;Lcom/airbnb/lottie/k;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ld4/b;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    iput-object p3, p0, Ld4/g;->E:Ld4/c;

    new-instance p3, Lc4/q;

    iget-object p2, p2, Ld4/e;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lc4/q;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lw3/d;

    invoke-direct {p2, p1, p0, p3, p4}, Lw3/d;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/q;Lcom/airbnb/lottie/k;)V

    iput-object p2, p0, Ld4/g;->D:Lw3/d;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p0, p0}, Lw3/d;->d(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ld4/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ld4/g;->D:Lw3/d;

    iget-object p0, p0, Ld4/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lw3/d;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Ld4/g;->D:Lw3/d;

    invoke-virtual {p0, p1, p2, p3}, Lw3/d;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final l()Landroidx/viewpager2/widget/d;
    .locals 1

    iget-object v0, p0, Ld4/b;->p:Ld4/e;

    iget-object v0, v0, Ld4/e;->w:Landroidx/viewpager2/widget/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ld4/g;->E:Ld4/c;

    iget-object p0, p0, Ld4/b;->p:Ld4/e;

    iget-object p0, p0, Ld4/e;->w:Landroidx/viewpager2/widget/d;

    return-object p0
.end method

.method public final m()Lf4/j;
    .locals 1

    iget-object v0, p0, Ld4/b;->p:Ld4/e;

    iget-object v0, v0, Ld4/e;->x:Lf4/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ld4/g;->E:Ld4/c;

    iget-object p0, p0, Ld4/b;->p:Ld4/e;

    iget-object p0, p0, Ld4/e;->x:Lf4/j;

    return-object p0
.end method

.method public final q(La4/e;ILjava/util/ArrayList;La4/e;)V
    .locals 0

    iget-object p0, p0, Ld4/g;->D:Lw3/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw3/d;->b(La4/e;ILjava/util/ArrayList;La4/e;)V

    return-void
.end method
