.class public final synthetic Lcom/miui/gallery/map/cluster/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

.field public final synthetic b:Lcom/miui/gallery/map/cluster/Cluster;

.field public final synthetic c:Lcom/miui/gallery/map/data/MapItem;

.field public final synthetic d:Lcom/miui/gallery/map/utils/IMarkerOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/c;->a:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    iput-object p2, p0, Lcom/miui/gallery/map/cluster/c;->b:Lcom/miui/gallery/map/cluster/Cluster;

    iput-object p3, p0, Lcom/miui/gallery/map/cluster/c;->c:Lcom/miui/gallery/map/data/MapItem;

    iput-object p4, p0, Lcom/miui/gallery/map/cluster/c;->d:Lcom/miui/gallery/map/utils/IMarkerOptions;

    return-void
.end method


# virtual methods
.method public final onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/c;->a:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/c;->b:Lcom/miui/gallery/map/cluster/Cluster;

    iget-object v2, p0, Lcom/miui/gallery/map/cluster/c;->c:Lcom/miui/gallery/map/data/MapItem;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/c;->d:Lcom/miui/gallery/map/utils/IMarkerOptions;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->c(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method
