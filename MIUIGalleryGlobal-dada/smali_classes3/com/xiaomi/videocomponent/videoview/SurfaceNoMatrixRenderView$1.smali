.class public Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;
.super Ljava/lang/Object;
.source "SurfaceNoMatrixRenderView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;


# direct methods
.method public static synthetic $r8$lambda$1kX-Dpe0rp54K9Shp8S_YWVf8JM()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->lambda$surfaceDestroyed$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ETyh1v6-PFBPn0P-0lPkOfWMEjk()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->lambda$surfaceCreated$0()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$surfaceCreated$0()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic lambda$surfaceDestroyed$1()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 91
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 92
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, p3, p4}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$200(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/Surface;)V

    .line 75
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$300(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/SurfaceHolder;)V

    .line 76
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    .line 79
    :cond_0
    new-instance p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnUIHandler(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 98
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$400(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;->onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$500(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/graphics/SurfaceTexture;)V

    .line 102
    iget-object p1, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p1}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$200(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/Surface;)V

    .line 103
    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1;->this$0:Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;->access$100(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView;)Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;->access$300(Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$SurfaceHolder;Landroid/view/SurfaceHolder;)V

    .line 106
    new-instance p0, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/xiaomi/videocomponent/videoview/SurfaceNoMatrixRenderView$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnUIHandler(Ljava/lang/Runnable;)V

    return-void
.end method
