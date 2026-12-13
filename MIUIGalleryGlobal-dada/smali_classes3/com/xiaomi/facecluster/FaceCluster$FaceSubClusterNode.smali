.class public Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;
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
    name = "FaceSubClusterNode"
.end annotation


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;",
            ">;"
        }
    .end annotation
.end field

.field public cluster_center:[F

.field public cluster_num:I

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;I[F)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    iput p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_num:I

    .line 280
    iput-object p3, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_center:[F

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 284
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_num:I

    .line 285
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_center:[F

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

    .line 290
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_num:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;->cluster_center:[F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloatArray([F)V

    return-void
.end method
