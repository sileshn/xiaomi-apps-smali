.class public final Landroidx/slidingpanelayout/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# instance fields
.field public final synthetic a:Landroidx/slidingpanelayout/widget/d;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/b;->a:Landroidx/slidingpanelayout/widget/d;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/window/layout/f;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/b;->a:Landroidx/slidingpanelayout/widget/d;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/d;->d:Landroidx/slidingpanelayout/widget/a;

    sget-object p2, Lp1/e;->a:Lp1/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, LA0/f;

    iget-object p0, p0, LA0/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:Landroidx/window/layout/f;

    new-instance p1, Landroidx/transition/g;

    invoke-direct {p1}, Landroidx/transition/z;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroidx/transition/z;->setDuration(J)Landroidx/transition/z;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroidx/transition/z;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/z;

    invoke-static {p0, p1}, Landroidx/transition/D;->a(Landroid/view/ViewGroup;Landroidx/transition/z;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    move-object p0, p2

    :goto_0
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
