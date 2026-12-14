.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createVideoView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V
    .locals 0

    .line 1880
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V
    .locals 1

    .line 1893
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1894
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1897
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fputmSurface(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 1

    .line 1883
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1884
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1887
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fputmSurface(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 1

    .line 1903
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1904
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V

    .line 1906
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fputmSurface(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/view/Surface;)V

    return-void
.end method
