.class public final LLm/d$f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLm/d;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "[F",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$4"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LLm/d;


# direct methods
.method public constructor <init>(LLm/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLm/d;",
            "Lrw/d<",
            "-",
            "LLm/d$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/d$f;->b:LLm/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, LLm/d$f;

    iget-object p0, p0, LLm/d$f;->b:LLm/d;

    invoke-direct {v0, p0, p2}, LLm/d$f;-><init>(LLm/d;Lrw/d;)V

    iput-object p1, v0, LLm/d$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LLm/d$f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/d$f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/d$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LLm/d$f;->a:Ljava/lang/Object;

    check-cast v0, [F

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom toggle array changed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LLm/d$f;->b:LLm/d;

    iget-object p0, p0, LLm/d;->j:LLm/v;

    if-eqz p0, :cond_0

    iget-object p1, p0, LLm/v;->b:LLm/l;

    iget-object v0, p1, LLm/l;->f:LRs/d;

    iget-object v0, v0, LRs/d;->c:LZx/a0;

    iget-object v0, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/p;

    iget-object v1, p1, LLm/l;->k:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLm/a;

    iget-object v2, p1, LLm/l;->l:LZx/a0;

    iget-object v2, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQm/j;

    iget-object v3, p1, LLm/l;->n:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQm/h;

    invoke-virtual {p1, v3, v1}, LLm/l;->r(LQm/h;LLm/a;)LQm/f;

    move-result-object v4

    invoke-virtual {p1, v0, v1}, LLm/l;->q(LRs/p;LLm/a;)LQm/d;

    move-result-object v0

    invoke-virtual {p1, v2, v1}, LLm/l;->p(LQm/j;LLm/a;)LQm/c;

    move-result-object v5

    iget-boolean v2, v2, LQm/j;->a:Z

    invoke-virtual {p1, v4, v3, v1, v2}, LLm/l;->m(LQm/f;LQm/h;LLm/a;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v4, v1}, LLm/l;->s(LQm/h;LQm/f;LLm/a;)LQm/g;

    move-result-object p1

    iget-object p0, p0, LLm/v;->c:Loi/e;

    iget-object v6, p0, Loi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget v9, v4, LQm/f;->e:F

    iget-boolean v10, v4, LQm/f;->f:Z

    iget-object v7, v4, LQm/f;->a:[F

    iget v8, v4, LQm/f;->d:I

    iget-boolean v11, v4, LQm/f;->b:Z

    iget-object v12, v4, LQm/f;->c:LSm/b;

    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->g([FIFZZLSm/b;)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(LQm/d;)V

    iget-boolean p0, v5, LQm/c;->i:Z

    iput-boolean p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget p0, v5, LQm/c;->a:I

    invoke-virtual {v6, p0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget v0, v5, LQm/c;->b:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {v6, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(LQm/g;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
