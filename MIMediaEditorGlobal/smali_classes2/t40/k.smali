.class public final Lt40/k;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/Boolean;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceBaseFragment$initObservable$3"
    f = "LivePhotoEnhanceBaseFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Z

.field public final synthetic f:Lt40/s;


# direct methods
.method public constructor <init>(Lt40/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt40/s;",
            "Lrs0/f<",
            "-",
            "Lt40/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt40/k;->f:Lt40/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt40/k;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt40/k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt40/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt40/k;

    iget-object p0, p0, Lt40/k;->f:Lt40/s;

    invoke-direct {v0, p0, p2}, Lt40/k;-><init>(Lt40/s;Lrs0/f;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lt40/k;->e:Z

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lt40/k;->e:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt40/k;->f:Lt40/s;

    iget-object p1, p0, Lt40/s;->m:Lw40/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lw40/c;->d:Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;

    iget v0, p1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v1, p1, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->setViewport(IIII)V

    goto :goto_0

    :cond_0
    const-string v2, "initPinchZoom: textureView size invalid "

    const-string v3, "x"

    const-string v4, "LivePhotoEnhanceBase"

    invoke-static {v0, v2, v1, v3, v4}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lt40/s;->N0()V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->setUseFullSurfaceAsGestureBounds(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->f()V

    new-instance v2, Lt40/b;

    invoke-direct {v2, p0}, Lt40/b;-><init>(Lw10/f;)V

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->setTouchStartListener(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView$c;)V

    new-instance v2, Le9/h;

    invoke-direct {v2, p0}, Le9/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->setTouchEndListener(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView$b;)V

    new-instance v2, Lt40/c;

    invoke-direct {v2, p1, v0, v1, p0}, Lt40/c;-><init>(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;IILt40/s;)V

    invoke-virtual {p1, v2}, Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView;->setMatrixUpdateListener(Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView$a;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
