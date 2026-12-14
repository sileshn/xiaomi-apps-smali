.class public Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/gles/RenderThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderHandler"
.end annotation


# instance fields
.field private mWeakRenderThread:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/common/gles/RenderThread;)V
    .locals 1

    .line 209
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 210
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->mWeakRenderThread:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 255
    iget v0, p1, Landroid/os/Message;->what:I

    .line 258
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->mWeakRenderThread:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/common/gles/RenderThread;

    if-nez p0, :cond_0

    .line 260
    invoke-static {}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderHandler.handleMessage: weak ref is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/gles/RenderThread;->handleMessage(Landroid/os/Message;)V

    return-void

    .line 278
    :cond_1
    invoke-static {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$mshutdown(Lcom/miui/extraphoto/common/gles/RenderThread;)V

    return-void

    .line 275
    :cond_2
    invoke-static {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$mdoFrame(Lcom/miui/extraphoto/common/gles/RenderThread;)V

    return-void

    .line 272
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, p1}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$mperformSurfaceChanged(Lcom/miui/extraphoto/common/gles/RenderThread;II)V

    return-void

    .line 269
    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, v1, p1}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$mperformSurfaceCreated(Lcom/miui/extraphoto/common/gles/RenderThread;Landroid/graphics/SurfaceTexture;II)V

    return-void

    .line 266
    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, v1, p1}, Lcom/miui/extraphoto/common/gles/RenderThread;->-$$Nest$mperformSurfaceCreated(Lcom/miui/extraphoto/common/gles/RenderThread;Landroid/view/SurfaceHolder;II)V

    return-void
.end method

.method public sendDoFrame()V
    .locals 1

    const/4 v0, 0x3

    .line 241
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendShutdown()V
    .locals 1

    const/4 v0, 0x4

    .line 250
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendSurfaceChanged(II)V
    .locals 1

    const/4 v0, 0x2

    .line 232
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x1

    .line 214
    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
