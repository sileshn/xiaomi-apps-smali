.class public final Lco/g;
.super Lco/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/b<",
        "Lco/d<",
        "Lcom/xiaomi/milab/videosdk/XmsSurface;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final n:Lco/e;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Lzn/a;)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Lco/h;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Lzn/f;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lco/g;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lco/e;

    invoke-direct {p1, p0}, Lco/e;-><init>(Lco/g;)V

    iput-object p1, p0, Lco/g;->n:Lco/e;

    return-void
.end method


# virtual methods
.method public final c(IIII)V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsSurface;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setViewport(IIII)V

    return-void
.end method

.method public final d(Landroid/util/Size;)V
    .locals 3

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/c;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milab/videosdk/XmsSurface;

    iget-object p0, p0, Lco/h;->d:Lco/j;

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    iget-boolean v0, p0, Ljm0/d;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljm0/d;->j()V

    :cond_0
    iget-object v0, p0, Ljm0/d;->u:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object v1, p0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    sget-boolean v2, Lom0/e;->a:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachSurface(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsSurface;I)V

    const-string p1, "v_MiVideoSdkManager"

    const-string v0, "attachTexture"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljm0/d;->J:Z

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsSurface;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsSurface;->clearTouchMode()V

    return-void
.end method

.method public final g(Lco/h$j;)V
    .locals 0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/c;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milab/videosdk/XmsSurface;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setCreatedLister(Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lco/h;->c:Lzn/f;

    invoke-virtual {p0}, Lzn/f;->r0()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/d;

    invoke-interface {v0}, Lco/d;->a()Lbn/b;

    move-result-object v0

    invoke-virtual {v0}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcz/r;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    invoke-virtual {p0}, Lbn/f;->getVideoTextView()Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcz/r;->c(Landroid/graphics/RectF;Landroid/view/View;)V

    return-void
.end method

.method public final m(Lco/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/d<",
            "Lcom/xiaomi/milab/videosdk/XmsSurface;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lco/h;->j(Lco/c;)V

    iget-object p1, p0, Lco/h;->c:Lzn/f;

    iget-object v0, p1, Lzn/f;->M:Landroidx/lifecycle/q0;

    iget-object v1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lco/g$a;

    invoke-direct {v3, p0}, Lco/g$a;-><init>(Lco/g;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Lco/h;->e:Lao/m;

    iget-object v0, v0, Lao/m;->K:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lco/g$b;

    invoke-direct {v3, p0}, Lco/g$b;-><init>(Lco/g;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p1, Lzn/f;->d0:Lwh/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lco/g$c;

    invoke-direct {v1, p0}, Lco/g$c;-><init>(Lco/g;)V

    invoke-virtual {p1, v0, v1}, Lwh/c;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/d;

    invoke-interface {p1}, Lco/c;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/milab/videosdk/XmsSurface;

    iget-object p0, p0, Lco/g;->n:Lco/e;

    invoke-virtual {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsSurface;->setHdrDimmerCallback(Lcom/xiaomi/milab/videosdk/interfaces/HDRDimmerCallback;)V

    return-void
.end method
