.class public Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashScreenOutlineProvider"
.end annotation


# instance fields
.field radius:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;->radius:F

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;->radius:F

    const/16 p1, 0x8

    new-array p1, p1, [F

    const/4 v2, 0x0

    aput p0, p1, v2

    const/4 v2, 0x1

    aput p0, p1, v2

    const/4 v2, 0x2

    aput p0, p1, v2

    const/4 v2, 0x3

    aput p0, p1, v2

    const/4 v2, 0x4

    aput p0, p1, v2

    const/4 v2, 0x5

    aput p0, p1, v2

    const/4 v2, 0x6

    aput p0, p1, v2

    const/4 v2, 0x7

    aput p0, p1, v2

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
