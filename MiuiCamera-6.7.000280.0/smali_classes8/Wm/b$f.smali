.class public final LWm/b$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$4"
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
        "[F",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "LWm/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/b$f;->b:LWm/b;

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

    new-instance v0, LWm/b$f;

    iget-object p0, p0, LWm/b$f;->b:LWm/b;

    invoke-direct {v0, p0, p2}, LWm/b$f;-><init>(LWm/b;LBw/e;)V

    iput-object p1, v0, LWm/b$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LWm/b$f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LWm/b$f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LWm/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LWm/b$f;->a:Ljava/lang/Object;

    check-cast v0, [F

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom toggle array changed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LWm/b$f;->b:LWm/b;

    iget-object p0, p0, LWm/b;->j:LWm/q;

    if-eqz p0, :cond_0

    iget-object p1, p0, LWm/q;->b:LWm/g;

    iget-object v0, p1, LWm/g;->f:Ldt/d;

    iget-object v0, v0, Ldt/d;->c:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt/p;

    iget-object v1, p1, LWm/g;->k:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWm/a;

    iget-object v2, p1, LWm/g;->l:Lky/b0;

    iget-object v2, v2, Lky/b0;->a:Lky/Z;

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbn/j;

    iget-object v3, p1, LWm/g;->n:Lky/o0;

    invoke-virtual {v3}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn/h;

    invoke-virtual {p1, v3, v1}, LWm/g;->q(Lbn/h;LWm/a;)Lbn/f;

    move-result-object v4

    invoke-virtual {p1, v0, v1}, LWm/g;->p(Ldt/p;LWm/a;)Lbn/d;

    move-result-object v0

    invoke-virtual {p1, v2, v1}, LWm/g;->o(Lbn/j;LWm/a;)Lbn/c;

    move-result-object v5

    iget-boolean v2, v2, Lbn/j;->a:Z

    invoke-virtual {p1, v4, v3, v1, v2}, LWm/g;->m(Lbn/f;Lbn/h;LWm/a;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v4, v1}, LWm/g;->r(Lbn/h;Lbn/f;LWm/a;)Lbn/g;

    move-result-object p1

    iget-object p0, p0, LWm/q;->c:Lzi/e;

    iget-object v6, p0, Lzi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget v9, v4, Lbn/f;->e:F

    iget-boolean v10, v4, Lbn/f;->f:Z

    iget-object v7, v4, Lbn/f;->a:[F

    iget v8, v4, Lbn/f;->d:I

    iget-boolean v11, v4, Lbn/f;->b:Z

    iget-object v12, v4, Lbn/f;->c:Ldn/b;

    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->g([FIFZZLdn/b;)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(Lbn/d;)V

    iget-boolean p0, v5, Lbn/c;->i:Z

    iput-boolean p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget p0, v5, Lbn/c;->a:I

    invoke-virtual {v6, p0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget v0, v5, Lbn/c;->b:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {v6, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(Lbn/g;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
