.class public Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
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
    name = "FaceClusterNode"
.end annotation


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;",
            ">;"
        }
    .end annotation
.end field

.field public subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V
    .locals 1

    .line 234
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    iget-object p1, p1, Lcom/xiaomi/facecluster/FaceCluster;->FACE_SUB_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    iput-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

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
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;->subcluster_list:[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
