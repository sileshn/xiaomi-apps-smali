.class public Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
.super Ljava/lang/Object;
.source "FaceCluster.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClusterOutput"
.end annotation


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;",
            ">;"
        }
    .end annotation
.end field

.field public out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

.field public out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

.field public out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V
    .locals 5

    .line 421
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 422
    iget-object v0, p1, Lcom/xiaomi/facecluster/FaceCluster;->FACE_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    .line 425
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 427
    new-array v2, v0, [[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    iput-object v2, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 429
    iget-object v3, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    iget-object v4, p1, Lcom/xiaomi/facecluster/FaceCluster;->FACE_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 433
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 435
    new-array v2, v0, [[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    iput-object v2, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    :goto_1
    if-ge v1, v0, :cond_1

    .line 437
    iget-object v2, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    iget-object v3, p1, Lcom/xiaomi/facecluster/FaceCluster;->EVENT_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 416
    iput-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    .line 417
    iput-object p3, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    .line 418
    iput-object p4, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 444
    iget-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out1:[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 447
    iget-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 448
    array-length v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 449
    iget-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out2:[[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 450
    invoke-virtual {p1, v4, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 456
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    if-eqz v0, :cond_2

    .line 457
    array-length v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 458
    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;->out_event:[[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 459
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 462
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    return-void
.end method
