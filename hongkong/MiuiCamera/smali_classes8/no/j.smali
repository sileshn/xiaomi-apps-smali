.class public final Lno/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lno/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/d<",
            "Lno/V<",
            "Lwi/W;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/j;->a:Lno/d;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string p2, "holder"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "surfaceChanged, width: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lno/j;->a:Lno/d;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p2

    check-cast p2, Lno/V;

    invoke-virtual {p2}, Lno/V;->r()Lni/f;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object p2, p2, Lni/f;->b:Lzo/e;

    iget-object v1, p2, Lzo/e;->l:LPv/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PreviewRenderEngine"

    const-string v3, "onSurfaceChanged start"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LPv/f;

    invoke-direct {v3, v1, p1, p3, p4}, LPv/f;-><init>(LPv/r;Landroid/view/Surface;II)V

    const-string p1, "onSurfaceChanged"

    invoke-virtual {v1, p1, v3}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "onSurfaceChanged end"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p2, Lzo/e;->n:Landroid/util/Size;

    :cond_0
    invoke-static {}, LR2/l;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lno/V;

    new-instance p1, Lio/c$f;

    invoke-direct {p1, v0}, Lio/c$f;-><init>(I)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraFragment"

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lno/j;->a:Lno/d;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/a;

    iget-object p1, p1, Lwj/a;->b:Lcom/xiaomi/camera/main/ui/view/CamSurfaceView;

    invoke-static {p1}, LR2/l;->g(Landroid/view/SurfaceView;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lno/V;

    invoke-virtual {p0}, Lno/V;->r()Lni/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "PreviewRenderEngine"

    const-string v0, "onSurfaceCreated start"

    invoke-static {p1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LA8/W0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LA8/W0;-><init>(Ljava/lang/Object;I)V

    const-string v1, "onSurfaceCreated"

    invoke-virtual {p0, v1, v0}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "onSurfaceCreated end"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraFragment"

    const-string v1, "surfaceDestroyed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lno/j;->a:Lno/d;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lno/V;

    invoke-virtual {p0}, Lno/V;->r()Lni/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0}, LPv/r;->x()V

    :cond_0
    return-void
.end method
