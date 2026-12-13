.class public final LWm/b$h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$8"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWm/b;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Integer;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:I

.field public final synthetic b:LWm/b;


# direct methods
.method public constructor <init>(LWm/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/b;",
            "LBw/e<",
            "-",
            "LWm/b$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/b$h;->b:LWm/b;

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

    new-instance v0, LWm/b$h;

    iget-object p0, p0, LWm/b$h;->b:LWm/b;

    invoke-direct {v0, p0, p2}, LWm/b$h;-><init>(LWm/b;LBw/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, LWm/b$h;->a:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LBw/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LWm/b$h;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LWm/b$h;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LWm/b$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LWm/b$h;->a:I

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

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

    iget-object p0, p0, LWm/b$h;->b:LWm/b;

    iget-object p0, p0, LWm/b;->j:LWm/q;

    if-eqz p0, :cond_0

    iget-object p1, p0, LWm/q;->b:LWm/g;

    iget-object v0, p1, LWm/g;->f:Ldt/d;

    iget-object v0, v0, Ldt/d;->c:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt/p;

    iget-object v1, p1, LWm/g;->l:Lky/b0;

    iget-object v1, v1, Lky/b0;->a:Lky/Z;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/j;

    iget-object v2, p1, LWm/g;->k:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWm/a;

    iget-object v3, p1, LWm/g;->n:Lky/o0;

    invoke-virtual {v3}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn/h;

    invoke-virtual {p1, v3, v2}, LWm/g;->q(Lbn/h;LWm/a;)Lbn/f;

    move-result-object v4

    iget-boolean v5, v1, Lbn/j;->a:Z

    invoke-virtual {p1, v4, v3, v2, v5}, LWm/g;->m(Lbn/f;Lbn/h;LWm/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v2}, LWm/g;->r(Lbn/h;Lbn/f;LWm/a;)Lbn/g;

    move-result-object v3

    iget-object p0, p0, LWm/q;->c:Lzi/e;

    iget-object p0, p0, Lzi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p1, v0, v2}, LWm/g;->p(Ldt/p;LWm/a;)Lbn/d;

    move-result-object v0

    invoke-virtual {p1, v1, v2}, LWm/g;->o(Lbn/j;LWm/a;)Lbn/c;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(Lbn/d;)V

    iget-boolean v0, p1, Lbn/c;->i:Z

    iput-boolean v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget v0, p1, Lbn/c;->a:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget p1, p1, Lbn/c;->b:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v5}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(Lbn/g;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
