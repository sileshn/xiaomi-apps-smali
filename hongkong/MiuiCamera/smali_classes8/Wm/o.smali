.class public final LWm/o;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onToggleClicked$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LWm/f;

.field public final synthetic e:Lct/S$a;


# direct methods
.method public constructor <init>(FFLWm/f;Lct/S$a;Lrw/d;)V
    .locals 0

    iput p1, p0, LWm/o;->b:F

    iput p2, p0, LWm/o;->c:F

    iput-object p3, p0, LWm/o;->d:LWm/f;

    iput-object p4, p0, LWm/o;->e:Lct/S$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LWm/o;

    iget-object v3, p0, LWm/o;->d:LWm/f;

    iget v1, p0, LWm/o;->b:F

    iget v2, p0, LWm/o;->c:F

    iget-object v4, p0, LWm/o;->e:Lct/S$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LWm/o;-><init>(FFLWm/f;Lct/S$a;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWm/o;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWm/o;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LWm/o;->a:I

    iget-object v6, p0, LWm/o;->d:LWm/f;

    const/4 v2, 0x1

    iget v8, p0, LWm/o;->c:F

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p1, p0, LWm/o;->b:F

    invoke-static {p1, v8}, Lbt/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v3, p0, LWm/o;->e:Lct/S$a;

    iput v2, p0, LWm/o;->a:I

    new-instance p1, LWx/k;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v7

    invoke-direct {p1, v2, v7}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {p1}, LWx/k;->s()V

    new-instance v2, LWm/o$a;

    iget v7, p0, LWm/o;->c:F

    invoke-direct/range {v2 .. v7}, LWm/o$a;-><init>(Lct/S$a;FFLWm/f;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LWm/o$b;

    invoke-direct {p0, p1}, LWm/o$b;-><init>(LWx/k;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LWm/o$c;

    invoke-direct {p0, v1}, LWm/o$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p0}, LWx/k;->u(LCw/l;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v6, Lri/e;->b:Lqi/a;

    iget p0, p0, Lqi/a;->g:I

    iget-object p1, v6, LWm/f;->h:LYm/i;

    invoke-virtual {p1, v8, p0}, LYm/i;->b(FI)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
