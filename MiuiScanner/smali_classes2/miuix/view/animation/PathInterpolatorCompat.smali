.class public final Lmiuix/view/animation/PathInterpolatorCompat;
.super Ljava/lang/Object;
.source "PathInterpolatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/animation/PathInterpolatorCompat$Api26Impl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(FF)Landroid/view/animation/Interpolator;
    .locals 2

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 68
    invoke-static {p0, p1}, Lmiuix/view/animation/PathInterpolatorCompat$Api26Impl;->createPathInterpolator(FF)Lmiuix/view/animation/PathInterpolator;

    move-result-object p0

    return-object p0

    .line 70
    :cond_0
    new-instance v0, Lmiuix/view/animation/PathInterpolatorApi14;

    invoke-direct {v0, p0, p1}, Lmiuix/view/animation/PathInterpolatorApi14;-><init>(FF)V

    return-object v0
.end method

.method public static create(FFFF)Landroid/view/animation/Interpolator;
    .locals 2

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 87
    invoke-static {p0, p1, p2, p3}, Lmiuix/view/animation/PathInterpolatorCompat$Api26Impl;->createPathInterpolator(FFFF)Lmiuix/view/animation/PathInterpolator;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    new-instance v0, Lmiuix/view/animation/PathInterpolatorApi14;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiuix/view/animation/PathInterpolatorApi14;-><init>(FFFF)V

    return-object v0
.end method

.method public static create(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;
    .locals 2

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 52
    invoke-static {p0}, Lmiuix/view/animation/PathInterpolatorCompat$Api26Impl;->createPathInterpolator(Landroid/graphics/Path;)Lmiuix/view/animation/PathInterpolator;

    move-result-object p0

    return-object p0

    .line 54
    :cond_0
    new-instance v0, Lmiuix/view/animation/PathInterpolatorApi14;

    invoke-direct {v0, p0}, Lmiuix/view/animation/PathInterpolatorApi14;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
