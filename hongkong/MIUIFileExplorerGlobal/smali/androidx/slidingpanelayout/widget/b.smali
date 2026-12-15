.class public final Landroidx/slidingpanelayout/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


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

    check-cast p1, Landroidx/window/layout/c;

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/b;->a:Landroidx/slidingpanelayout/widget/d;

    iget-object p2, p2, Landroidx/slidingpanelayout/widget/d;->d:Landroidx/slidingpanelayout/widget/a;

    sget-object v0, Lf4/f;->a:Lf4/f;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/appcompat/app/z0;

    iget-object p2, p2, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/slidingpanelayout/widget/k;

    iput-object p1, p2, Landroidx/slidingpanelayout/widget/k;->x:Landroidx/window/layout/c;

    new-instance p1, Landroidx/transition/g;

    invoke-direct {p1}, Landroidx/transition/a0;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroidx/transition/a0;->setDuration(J)Landroidx/transition/a0;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1}, Ln0/a;->b(FFFF)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/transition/a0;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/a0;

    invoke-static {p2, p1}, Landroidx/transition/e0;->a(Landroid/view/ViewGroup;Landroidx/transition/a0;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    move-object p1, v0

    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method
