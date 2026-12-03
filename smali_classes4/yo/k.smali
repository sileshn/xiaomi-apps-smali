.class public final Lyo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lyo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/e<",
            "Lyo/T<",
            "LHi/r0;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/k;->a:Lyo/e;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string p2, "holder"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p0, p0, Lyo/k;->a:Lyo/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p2

    check-cast p2, Lyo/T;

    invoke-virtual {p2}, Lyo/T;->q()Lyi/f;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object p2, p2, Lyi/f;->b:LKo/i;

    iget-object v1, p2, LKo/i;->l:LZv/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PreviewRenderEngine"

    const-string v3, "onSurfaceChanged start"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LZv/f;

    invoke-direct {v3, v1, p1, p3, p4}, LZv/f;-><init>(LZv/n;Landroid/view/Surface;II)V

    const-string p1, "onSurfaceChanged"

    invoke-virtual {v1, p1, v3}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p1, "onSurfaceChanged end"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p2, LKo/i;->n:Landroid/util/Size;

    :cond_0
    invoke-static {}, LS2/j;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lyo/T;

    new-instance p1, Lto/c$f;

    invoke-direct {p1, v0}, Lto/c$f;-><init>(I)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraFragment"

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyo/k;->a:Lyo/e;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/b;

    iget-object p1, p1, LHj/b;->b:Lcom/xiaomi/camera/main/ui/view/CamSurfaceView;

    invoke-static {p1}, LS2/j;->g(Landroid/view/SurfaceView;)V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lyo/T;

    invoke-virtual {p0}, Lyo/T;->q()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "PreviewRenderEngine"

    const-string v0, "onSurfaceCreated start"

    invoke-static {p1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LC8/Y0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LC8/Y0;-><init>(Ljava/lang/Object;I)V

    const-string v1, "onSurfaceCreated"

    invoke-virtual {p0, v1, v0}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "onSurfaceCreated end"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseCameraFragment"

    const-string v1, "surfaceDestroyed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyo/k;->a:Lyo/e;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lyo/T;

    invoke-virtual {p0}, Lyo/T;->q()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0}, LZv/n;->w()V

    :cond_0
    return-void
.end method
