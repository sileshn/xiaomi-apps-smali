.class Lcom/xiaomi/facecluster/FaceCluster$3;
.super Ljava/lang/Object;
.source "FaceCluster.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$3;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;
    .locals 1

    .line 315
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$3;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$3;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;
    .locals 0

    .line 320
    new-array p0, p1, [Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$3;->newArray(I)[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;

    move-result-object p0

    return-object p0
.end method
