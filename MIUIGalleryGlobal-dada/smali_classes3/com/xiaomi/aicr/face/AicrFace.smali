.class public Lcom/xiaomi/aicr/face/AicrFace;
.super Ljava/lang/Object;
.source "AicrFace.java"

# interfaces
.implements Lcom/xiaomi/aicr/face/FaceApi;


# static fields
.field public static final uri:Landroid/net/Uri;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mFaceCluster:Lcom/xiaomi/facecluster/FaceCluster;

.field public mService:Lcom/xiaomi/aicr/face/IFaceService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/aicr/face/AicrFace;->uri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {v0}, Lcom/xiaomi/facecluster/FaceCluster;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mFaceCluster:Lcom/xiaomi/facecluster/FaceCluster;

    .line 42
    iput-object p1, p0, Lcom/xiaomi/aicr/face/AicrFace;->mContext:Landroid/content/Context;

    .line 44
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/aicr/face/AicrFace;->uri:Landroid/net/Uri;

    const-string v2, "get_face_binder"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    const-string v0, "binder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/aicr/face/IFaceService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/aicr/face/IFaceService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static deserializeArraySM(Landroid/os/SharedMemory;Ljava/lang/Class;Landroid/os/Parcelable$Creator;)[Landroid/os/Parcelable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/SharedMemory;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 215
    const-string/jumbo v0, "type :  "

    const-string v1, "AicrFace"

    const/4 v2, 0x0

    .line 217
    :try_start_0
    invoke-virtual {p0}, Landroid/os/SharedMemory;->getSize()I

    move-result v3

    if-gtz v3, :cond_0

    .line 219
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid shared memory size: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 222
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buffer size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    new-array v4, v3, [B

    .line 230
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 232
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    .line 235
    :try_start_1
    invoke-virtual {p0, v4, v5, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 237
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 240
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-gez v3, :cond_1

    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid array length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :try_start_2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 246
    :cond_1
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "length: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    invoke-static {p1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 254
    array-length p2, p1

    :goto_0
    if-ge v5, p2, :cond_2

    aget-object v3, p1, v5

    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 259
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 260
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 263
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to deserialize Parcelable array : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method


# virtual methods
.method public getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    if-eqz v0, :cond_4

    .line 136
    invoke-static {p1}, Lcom/xiaomi/aicr/face/FaceClusterManager;->serializeArray([Landroid/os/Parcelable;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 141
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    const-string v2, "getClusterSimilarity"

    array-length v3, p1

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/aicr/face/IFaceService;->createSharedMemory(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 143
    :try_start_1
    invoke-virtual {v1}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v2

    check-cast v2, Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 145
    iget-object p0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    invoke-interface {p0, v1}, Lcom/xiaomi/aicr/face/IFaceService;->getClusterSimilarity(Landroid/os/SharedMemory;)F

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    invoke-static {v2}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    .line 154
    invoke-virtual {v1}, Landroid/os/SharedMemory;->close()V

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {v1}, Landroid/os/SharedMemory;->close()V

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v1, v0

    .line 148
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    .line 151
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_1
    if-eqz v1, :cond_4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 154
    invoke-virtual {v1}, Landroid/os/SharedMemory;->close()V

    .line 156
    :cond_3
    throw p0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public getFaceClusterNode([Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 1

    .line 165
    :try_start_0
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    iget-object p0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mFaceCluster:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;-><init>(Lcom/xiaomi/facecluster/FaceCluster;[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isSupportFace()I
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    if-eqz p0, :cond_0

    .line 57
    :try_start_0
    invoke-interface {p0}, Lcom/xiaomi/aicr/face/IFaceService;->isSupportFace()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)[Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 94
    filled-new-array {p1, p2}, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/xiaomi/aicr/face/FaceClusterManager;->serializeArray([Landroid/os/Parcelable;)[B

    move-result-object p1

    .line 101
    :try_start_0
    iget-object p2, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    const-string v0, "mergeTwoCluster"

    array-length v2, p1

    invoke-interface {p2, v0, v2}, Lcom/xiaomi/aicr/face/IFaceService;->createSharedMemory(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p2, :cond_0

    .line 103
    :try_start_1
    invoke-virtual {p2}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast v0, Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 105
    iget-object p1, p0, Lcom/xiaomi/aicr/face/AicrFace;->mService:Lcom/xiaomi/aicr/face/IFaceService;

    invoke-interface {p1, p2}, Lcom/xiaomi/aicr/face/IFaceService;->mergeTwoClusterSM(Landroid/os/SharedMemory;)Landroid/os/SharedMemory;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_1

    .line 107
    :try_start_3
    const-class v2, Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;

    iget-object p0, p0, Lcom/xiaomi/aicr/face/AicrFace;->mFaceCluster:Lcom/xiaomi/facecluster/FaceCluster;

    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster;->FACE_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, p0}, Lcom/xiaomi/aicr/face/AicrFace;->deserializeArraySM(Landroid/os/SharedMemory;Ljava/lang/Class;Landroid/os/Parcelable$Creator;)[Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, [Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    .line 119
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    .line 122
    invoke-virtual {p2}, Landroid/os/SharedMemory;->close()V

    .line 125
    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :goto_0
    move-object v1, v0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v1

    goto :goto_0

    :catch_1
    move-exception p0

    move-object p1, v1

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, v1

    goto :goto_3

    :catch_2
    move-exception p0

    move-object p1, v1

    move-object v0, p1

    goto :goto_2

    :cond_0
    move-object p1, v1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    .line 119
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 122
    invoke-virtual {p2}, Landroid/os/SharedMemory;->close()V

    :cond_3
    if-eqz p1, :cond_9

    .line 125
    :goto_1
    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    goto :goto_4

    :catchall_3
    move-exception p0

    move-object p1, v1

    move-object p2, p1

    goto :goto_3

    :catch_3
    move-exception p0

    move-object p1, v1

    move-object p2, p1

    move-object v0, p2

    .line 116
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_4

    .line 119
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_4
    if-eqz p2, :cond_5

    .line 122
    invoke-virtual {p2}, Landroid/os/SharedMemory;->close()V

    :cond_5
    if-eqz p1, :cond_9

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_6

    .line 119
    invoke-static {v1}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_6
    if-eqz p2, :cond_7

    .line 122
    invoke-virtual {p2}, Landroid/os/SharedMemory;->close()V

    :cond_7
    if-eqz p1, :cond_8

    .line 125
    invoke-virtual {p1}, Landroid/os/SharedMemory;->close()V

    .line 127
    :cond_8
    throw p0

    :cond_9
    :goto_4
    return-object v1
.end method
