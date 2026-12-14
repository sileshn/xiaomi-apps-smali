.class public final LLm/d$h;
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
        "Ljava/lang/Integer;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$8"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:I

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
            "LLm/d$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/d$h;->b:LLm/d;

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

    new-instance v0, LLm/d$h;

    iget-object p0, p0, LLm/d$h;->b:LLm/d;

    invoke-direct {v0, p0, p2}, LLm/d$h;-><init>(LLm/d;Lrw/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, LLm/d$h;->a:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lrw/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LLm/d$h;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/d$h;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/d$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LLm/d$h;->a:I

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "zoom toggle index changed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LLm/d$h;->b:LLm/d;

    iget-object p0, p0, LLm/d;->j:LLm/v;

    if-eqz p0, :cond_0

    iget-object p1, p0, LLm/v;->b:LLm/l;

    iget-object v0, p1, LLm/l;->f:LRs/d;

    iget-object v0, v0, LRs/d;->c:LZx/a0;

    iget-object v0, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/p;

    iget-object v1, p1, LLm/l;->l:LZx/a0;

    iget-object v1, v1, LZx/a0;->a:LZx/Y;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQm/j;

    iget-object v2, p1, LLm/l;->k:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLm/a;

    iget-object v3, p1, LLm/l;->n:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQm/h;

    invoke-virtual {p1, v3, v2}, LLm/l;->r(LQm/h;LLm/a;)LQm/f;

    move-result-object v4

    iget-boolean v5, v1, LQm/j;->a:Z

    invoke-virtual {p1, v4, v3, v2, v5}, LLm/l;->m(LQm/f;LQm/h;LLm/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v2}, LLm/l;->s(LQm/h;LQm/f;LLm/a;)LQm/g;

    move-result-object v3

    iget-object p0, p0, LLm/v;->c:Loi/e;

    iget-object p0, p0, Loi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p1, v0, v2}, LLm/l;->q(LRs/p;LLm/a;)LQm/d;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LLm/l;->p(LQm/j;LLm/a;)LQm/c;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(LQm/d;)V

    iget-boolean v0, p1, LQm/c;->i:Z

    iput-boolean v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget v0, p1, LQm/c;->a:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget p1, p1, LQm/c;->b:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v5}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(LQm/g;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
