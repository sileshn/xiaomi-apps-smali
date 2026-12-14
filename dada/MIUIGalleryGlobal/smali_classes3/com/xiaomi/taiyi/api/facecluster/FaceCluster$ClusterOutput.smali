.class public Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClusterOutput"
.end annotation


# instance fields
.field public out1:[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;

.field public out2:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

.field public out_event:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

.field final synthetic this$0:Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->this$0:Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 3
    array-length v0, p2

    new-array v0, v0, [Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;

    move v0, p1

    .line 4
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 5
    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;

    aput-object v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_4

    .line 12
    array-length p2, p3

    new-array p2, p2, [[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    move p2, p1

    .line 13
    :goto_1
    array-length v0, p3

    if-ge p2, v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    aget-object v1, p3, p2

    array-length v1, v1

    new-array v1, v1, [Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    aput-object v1, v0, p2

    move v0, p1

    .line 15
    :goto_2
    aget-object v1, p3, p2

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 16
    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    .line 17
    iget-object v2, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    aget-object v2, v2, p2

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;

    aput-object v1, v2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_7

    .line 23
    array-length p2, p4

    new-array p2, p2, [[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    move p2, p1

    .line 24
    :goto_3
    array-length p3, p4

    if-ge p2, p3, :cond_7

    .line 25
    iget-object p3, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    aget-object v0, p4, p2

    array-length v0, v0

    new-array v0, v0, [Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    aput-object v0, p3, p2

    move p3, p1

    .line 26
    :goto_4
    aget-object v0, p4, p2

    array-length v1, v0

    if-ge p3, v1, :cond_6

    .line 27
    aget-object v0, v0, p3

    if-eqz v0, :cond_5

    .line 28
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    aget-object v1, v1, p2

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;

    aput-object v0, v1, p3

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method
