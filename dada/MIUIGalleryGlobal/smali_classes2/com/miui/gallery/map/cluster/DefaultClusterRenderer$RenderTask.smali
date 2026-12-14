.class public Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderTask"
.end annotation


# instance fields
.field public final clusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public mCallback:Ljava/lang/Runnable;

.field public mMapZoom:F

.field public final synthetic this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p2, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->clusters:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Ljava/util/Set;Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->clusters:Ljava/util/Set;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusters(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->mCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmMapContainer(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 264
    :cond_1
    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier-IA;)V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusters(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Set;

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    return-void
.end method

.method public setCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->mCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public setMapZoom(F)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->mMapZoom:F

    return-void
.end method
