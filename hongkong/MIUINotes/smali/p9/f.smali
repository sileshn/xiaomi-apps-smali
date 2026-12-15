.class public final Lp9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Lze/z;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public R(Lct/b;)V
    .locals 1

    iget-object p0, p0, Lp9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    iput-object p1, p0, Lcom/miui/common/view/RecordingWaveView;->r:Lct/b;

    :cond_0
    return-void
.end method

.method public a()V
    .locals 4

    iget-object p0, p0, Lp9/f;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lwf/l;

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    new-instance v1, Lwf/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lwf/a;-><init>(ILwf/l;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lnc/l;->a(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v2, 0x2710

    invoke-virtual {v0, v2, v1}, Lnc/l;->a(IZ)V

    :cond_2
    :goto_0
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/l;->K3(Z)V

    :cond_3
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lp9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/common/view/RecordingWaveView;->n:I

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
