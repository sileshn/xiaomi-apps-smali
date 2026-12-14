.class public final Lhn/o;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onToggleClicked$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhn/f;

.field public final synthetic e:Lpt/P$a;


# direct methods
.method public constructor <init>(FFLhn/f;Lpt/P$a;LBw/e;)V
    .locals 0

    iput p1, p0, Lhn/o;->b:F

    iput p2, p0, Lhn/o;->c:F

    iput-object p3, p0, Lhn/o;->d:Lhn/f;

    iput-object p4, p0, Lhn/o;->e:Lpt/P$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhn/o;

    iget-object v3, p0, Lhn/o;->d:Lhn/f;

    iget v1, p0, Lhn/o;->b:F

    iget v2, p0, Lhn/o;->c:F

    iget-object v4, p0, Lhn/o;->e:Lpt/P$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhn/o;-><init>(FFLhn/f;Lpt/P$a;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhn/o;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhn/o;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhn/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lhn/o;->a:I

    iget-object v6, p0, Lhn/o;->d:Lhn/f;

    const/4 v2, 0x1

    iget v8, p0, Lhn/o;->c:F

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget p1, p0, Lhn/o;->b:F

    invoke-static {p1, v8}, Lot/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v3, p0, Lhn/o;->e:Lpt/P$a;

    iput v2, p0, Lhn/o;->a:I

    new-instance p1, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v7

    invoke-direct {p1, v2, v7}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {p1}, Lhy/k;->s()V

    new-instance v2, Lhn/o$a;

    iget v7, p0, Lhn/o;->c:F

    invoke-direct/range {v2 .. v7}, Lhn/o$a;-><init>(Lpt/P$a;FFLhn/f;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lhn/o$b;

    invoke-direct {p0, p1}, Lhn/o$b;-><init>(Lhy/k;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lhn/o$c;

    invoke-direct {p0, v1}, Lhn/o$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p0}, Lhy/k;->u(LMw/l;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v6, LCi/e;->b:LBi/a;

    iget p0, p0, LBi/a;->g:I

    iget-object p1, v6, Lhn/f;->h:Ljn/h;

    invoke-virtual {p1, v8, p0}, Ljn/h;->b(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
