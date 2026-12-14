.class public final LMm/e$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMm/e;->Cs(LWx/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Float;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.panel.ZoomSlidingPanelFragment$setupObservers$1"
    f = "ZoomSlidingPanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:LMm/e;


# direct methods
.method public constructor <init>(LMm/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMm/e;",
            "Lrw/d<",
            "-",
            "LMm/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMm/e$a;->b:LMm/e;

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

    new-instance v0, LMm/e$a;

    iget-object p0, p0, LMm/e$a;->b:LMm/e;

    invoke-direct {v0, p0, p2}, LMm/e$a;-><init>(LMm/e;Lrw/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LMm/e$a;->a:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lrw/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LMm/e$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LMm/e$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LMm/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LMm/e$a;->a:F

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LMm/e$a;->b:LMm/e;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/f;

    invoke-static {v0}, LGf/d;->y(F)F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Loi/f;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/f;

    iget-object p1, p1, Loi/f;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LMm/e;->p:LRm/c;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LRm/c;->y(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Loi/f;

    invoke-static {v0}, LGf/d;->y(F)F

    move-result v2

    iget-object v1, v1, Loi/f;->d:Lcom/xiaomi/camera/features/zoom/ui/view/scale/HorizontalScaleZoomView;

    iget-object v3, v1, Lcom/xiaomi/camera/features/zoom/ui/view/scale/a;->a:Lcom/xiaomi/camera/features/zoom/ui/view/scale/a$a;

    invoke-virtual {v3, p1, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/scale/a$a;->E(FF)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/f;

    iget-object p1, p1, Loi/f;->c:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;->setSelect(F)V

    iget-object p1, p0, LMm/e;->r:LWx/E0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LMm/d;

    invoke-direct {v1, p0, v0}, LMm/d;-><init>(LMm/e;Lrw/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LMm/e;->r:LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
