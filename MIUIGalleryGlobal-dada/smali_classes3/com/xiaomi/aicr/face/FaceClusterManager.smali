.class public Lcom/xiaomi/aicr/face/FaceClusterManager;
.super Ljava/lang/Object;
.source "FaceClusterManager.java"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mFaceApi:Lcom/xiaomi/aicr/face/FaceApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mFaceApi:Lcom/xiaomi/aicr/face/FaceApi;

    .line 27
    iput-object p1, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static serializeArray([Landroid/os/Parcelable;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">([TT;)[B"
        }
    .end annotation

    .line 97
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 99
    :try_start_0
    array-length v1, p0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 102
    const-string v4, "Serialization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Class name: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, p0, v1}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 105
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 108
    throw p0
.end method


# virtual methods
.method public final getApi()Lcom/xiaomi/aicr/face/FaceApi;
    .locals 4

    .line 238
    iget-object v0, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mFaceApi:Lcom/xiaomi/aicr/face/FaceApi;

    if-eqz v0, :cond_0

    return-object v0

    .line 242
    :cond_0
    new-instance v1, Lcom/xiaomi/aicr/face/TaiyiFace;

    iget-object v2, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/xiaomi/aicr/face/TaiyiFace;-><init>(Landroid/content/Context;)V

    .line 243
    invoke-virtual {v1}, Lcom/xiaomi/aicr/face/TaiyiFace;->isSupportFace()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    .line 247
    iput-object v0, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mFaceApi:Lcom/xiaomi/aicr/face/FaceApi;

    return-object v0

    .line 250
    :cond_2
    new-instance v1, Lcom/xiaomi/aicr/face/AicrFace;

    iget-object v2, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/xiaomi/aicr/face/AicrFace;-><init>(Landroid/content/Context;)V

    .line 251
    invoke-virtual {v1}, Lcom/xiaomi/aicr/face/AicrFace;->isSupportFace()I

    move-result v2

    if-ne v2, v3, :cond_3

    move-object v0, v1

    :cond_3
    if-eqz v0, :cond_4

    .line 255
    iput-object v0, p0, Lcom/xiaomi/aicr/face/FaceClusterManager;->mFaceApi:Lcom/xiaomi/aicr/face/FaceApi;

    :cond_4
    return-object v0
.end method

.method public getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/FaceClusterManager;->getApi()Lcom/xiaomi/aicr/face/FaceApi;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 46
    :cond_0
    invoke-interface {p0, p1}, Lcom/xiaomi/aicr/face/FaceApi;->getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F

    move-result p0

    return p0
.end method

.method public getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/FaceClusterManager;->getApi()Lcom/xiaomi/aicr/face/FaceApi;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 55
    :cond_0
    invoke-interface {p0, p1}, Lcom/xiaomi/aicr/face/FaceApi;->getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object p0

    return-object p0
.end method

.method public mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/aicr/face/FaceClusterManager;->getApi()Lcom/xiaomi/aicr/face/FaceApi;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 37
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/xiaomi/aicr/face/FaceApi;->mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object p0

    return-object p0
.end method
