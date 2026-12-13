.class Lcom/xiaomi/facecluster/FaceCluster$4;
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
        "Lcom/xiaomi/facecluster/FaceCluster$EventNode;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$4;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/facecluster/FaceCluster$EventNode;
    .locals 1

    .line 400
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$4;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$EventNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 397
    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$4;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/facecluster/FaceCluster$EventNode;
    .locals 0

    .line 405
    new-array p0, p1, [Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 397
    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$4;->newArray(I)[Lcom/xiaomi/facecluster/FaceCluster$EventNode;

    move-result-object p0

    return-object p0
.end method
