.class public final synthetic Lcom/miui/gallery/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;
.implements Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/c;->a:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClusterClick(Lcom/miui/gallery/map/cluster/Cluster;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/c;->a:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->g(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/cluster/Cluster;)Z

    move-result p0

    return p0
.end method

.method public onMapStatusChangeFinish(Lcom/miui/gallery/map/utils/IMapStatus;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/c;->a:Lcom/miui/gallery/ui/MapFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->m(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/utils/IMapStatus;)V

    return-void
.end method
