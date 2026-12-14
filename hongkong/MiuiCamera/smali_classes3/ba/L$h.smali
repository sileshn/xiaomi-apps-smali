.class public final Lba/L$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lba/L;


# direct methods
.method public constructor <init>(Lba/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/L$h;->c:Lba/L;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lba/L$h;->c:Lba/L;

    iget-boolean v1, v0, Lba/L;->Q:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lba/L;->Q:Z

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/t;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LE4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_1
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lba/L$h;->b:F

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/B;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG4/B;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL3/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LL3/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lba/L$h;->b:F

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lba/L$h;->a:F

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    move v3, v1

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/r;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE4/r;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/D;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG4/D;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lba/L$h;->a:F

    return v2

    :cond_8
    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lba/L$h;->b:F

    return v2

    :cond_9
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/j0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG4/j0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lba/L$h;->a:F

    return v2
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method
