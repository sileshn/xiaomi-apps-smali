.class public abstract Landroidx/recyclerview/widget/u0;
.super Landroidx/recyclerview/widget/l0;
.source "SourceFile"


# static fields
.field public static final f1:Ljava/lang/reflect/Field;

.field public static final g1:Ljava/lang/reflect/Field;

.field public static final h1:Landroidx/recyclerview/widget/r0;


# instance fields
.field public final W0:Landroidx/recyclerview/widget/s0;

.field public final X0:Landroidx/recyclerview/widget/t0;

.field public Y0:Z

.field public Z0:Z

.field public final a1:Z

.field public final b1:Ljava/util/ArrayList;

.field public c1:F

.field public d1:F

.field public e1:I

.field private mSpringHelper:Lmiuix/spring/view/SpringHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    :try_start_0
    const-string v1, "r0"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Landroidx/recyclerview/widget/u0;->f1:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "D0"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/u0;->g1:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Landroidx/recyclerview/widget/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/u0;->h1:Landroidx/recyclerview/widget/r0;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/l0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/u0;->b1:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/u0;->c1:F

    iput p1, p0, Landroidx/recyclerview/widget/u0;->d1:F

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/u0;->e1:I

    new-instance p2, Landroidx/recyclerview/widget/SpringRecyclerView$1;

    move-object v0, p0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;-><init>(Lmiuix/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Landroidx/recyclerview/widget/u0;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    sget-boolean p2, Lh5/a;->a:Z

    iput-boolean p2, p0, Landroidx/recyclerview/widget/u0;->a1:Z

    new-instance v1, Landroidx/recyclerview/widget/s0;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/s0;-><init>(Lmiuix/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    new-instance v2, Landroidx/recyclerview/widget/t0;

    invoke-direct {v2, v0, v0}, Landroidx/recyclerview/widget/t0;-><init>(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/u0;->X0:Landroidx/recyclerview/widget/t0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/view/q;->h(Z)V

    :try_start_0
    sget-object v0, Landroidx/recyclerview/widget/u0;->f1:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/u0;->g1:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/recyclerview/widget/u0;->h1:Landroidx/recyclerview/widget/r0;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Landroidx/recyclerview/widget/L;)V

    :goto_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic C0(Landroidx/recyclerview/widget/u0;)Lmiuix/spring/view/SpringHelper;
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    return-object p0
.end method


# virtual methods
.method public final D0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getSpringEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c0(I)V
    .locals 5

    iput p1, p0, Landroidx/recyclerview/widget/u0;->e1:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/u0;->Y0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/u0;->Z0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/s0;->d()V

    :cond_3
    iput-boolean v2, p0, Landroidx/recyclerview/widget/u0;->Y0:Z

    iput-boolean v2, p0, Landroidx/recyclerview/widget/u0;->Z0:Z

    :cond_4
    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object p1, p0, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v0, p1, LH5/a;->b:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    iget-object v4, p0, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    if-nez v0, :cond_6

    iget v0, v4, LH5/a;->b:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    iput v3, v4, LH5/a;->a:F

    iput v3, v4, LH5/a;->b:F

    iput v3, p1, LH5/a;->a:F

    iput v3, p1, LH5/a;->b:F

    if-eqz v1, :cond_7

    iget p1, v4, LH5/a;->b:F

    invoke-virtual {p0, v3, p1}, Lmiuix/spring/view/SpringHelper;->g(FF)V

    :cond_7
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v1, v0, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v1, v1, LH5/a;->a:F

    float-to-int v1, v1

    iget-object v0, v0, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    iget v0, v0, LH5/a;->a:F

    float-to-int v0, v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    neg-int v1, v1

    int-to-float v1, v1

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    return-void
.end method

.method public getDragFlingVelocityX()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/s0;->q:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDragFlingVelocityY()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/recyclerview/widget/s0;->r:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSpringEnabled()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/recyclerview/widget/l0;->U0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Landroidx/recyclerview/widget/l0;->S0:Z

    if-eqz v3, :cond_2

    iget-boolean p0, p0, Landroidx/recyclerview/widget/l0;->T0:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public getSpringX()F
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/u0;->c1:F

    return p0
.end method

.method public getSpringY()F
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/u0;->d1:F

    return p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/u0;->X0:Landroidx/recyclerview/widget/t0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/core/view/q;->h(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setOverScrollMode(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l0;->setOverScrollMode(I)V

    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/u0;->e1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v1, v0, Lmiuix/spring/view/SpringHelper;->a:LH5/a;

    iget v1, v1, LH5/a;->a:F

    float-to-int v1, v1

    iget-object v0, v0, Lmiuix/spring/view/SpringHelper;->b:LH5/a;

    iget v0, v0, LH5/a;->a:F

    float-to-int v0, v0

    iget-object v2, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/s0;->f(II)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return-void
.end method

.method public setSpringEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/u0;->a1:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/l0;->S0:Z

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->W0:Landroidx/recyclerview/widget/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s0;->d()V

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->y0()V

    return-void
.end method
