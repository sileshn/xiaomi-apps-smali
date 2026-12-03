.class public final Lea/E$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lea/E;


# direct methods
.method public constructor <init>(Lea/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/E$h;->c:Lea/E;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lea/E$h;->c:Lea/E;

    iget-boolean v1, v0, Lea/E;->R:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lea/E;->R:Z

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/S0;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LA6/S0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_1
    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/b0;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LA6/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    invoke-static {}, LS2/b;->W()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v5, p0, Lea/E$h;->b:F

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/I0;

    const/16 v1, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LA5/I0;-><init>(IB)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/J0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA5/J0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lea/E$h;->b:F

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lea/E$h;->a:F

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_6

    move v3, v1

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/K0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA5/K0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/V5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA6/V5;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lea/E$h;->a:F

    return v2

    :cond_8
    invoke-static {}, LS2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/X;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA6/X;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lea/E$h;->b:F

    return v2

    :cond_9
    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/Y;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA6/Y;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lea/E$h;->a:F

    return v2
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method
