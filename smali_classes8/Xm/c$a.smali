.class public final LXm/c$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.panel.ZoomSlidingPanelFragment$setupObservers$1"
    f = "ZoomSlidingPanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXm/c;->Is(Lhy/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Float;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:LXm/c;


# direct methods
.method public constructor <init>(LXm/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXm/c;",
            "LBw/e<",
            "-",
            "LXm/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXm/c$a;->b:LXm/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, LXm/c$a;

    iget-object p0, p0, LXm/c$a;->b:LXm/c;

    invoke-direct {v0, p0, p2}, LXm/c$a;-><init>(LXm/c;LBw/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LXm/c$a;->a:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LBw/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LXm/c$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LXm/c$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LXm/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LXm/c$a;->a:F

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LXm/c$a;->b:LXm/c;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/f;

    invoke-static {v0}, LI3/d;->j(F)F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lzi/f;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/f;

    iget-object p1, p1, Lzi/f;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LXm/c;->p:Lcn/c;

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcn/c;->y(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, Lzi/f;

    invoke-static {v0}, LI3/d;->j(F)F

    move-result v2

    iget-object v1, v1, Lzi/f;->d:Lcom/xiaomi/camera/features/zoom/ui/view/scale/HorizontalScaleZoomView;

    iget-object v3, v1, Lcom/xiaomi/camera/features/zoom/ui/view/scale/a;->a:Lcom/xiaomi/camera/features/zoom/ui/view/scale/a$a;

    invoke-virtual {v3, p1, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/scale/a$a;->E(FF)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/f;

    iget-object p1, p1, Lzi/f;->c:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomIndexButtonsLayout;->setSelect(F)V

    iget-object p1, p0, LXm/c;->r:Lhy/E0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LXm/b;

    invoke-direct {v1, p0, v0}, LXm/b;-><init>(LXm/c;LBw/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LXm/c;->r:Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
