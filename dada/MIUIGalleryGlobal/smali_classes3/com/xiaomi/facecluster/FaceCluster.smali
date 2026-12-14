.class public Lcom/xiaomi/facecluster/FaceCluster;
.super Ljava/lang/Object;
.source "FaceCluster.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;,
        Lcom/xiaomi/facecluster/FaceCluster$EventNode;,
        Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;,
        Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;,
        Lcom/xiaomi/facecluster/FaceCluster$FaceNode;,
        Lcom/xiaomi/facecluster/FaceCluster$FaceParam;
    }
.end annotation


# static fields
.field private static final CLASSIFY_IMAGE_SIZE:I = 0x2d0

.field private static TAG:Ljava/lang/String; = "FaceCluster"


# instance fields
.field public final CLUSTER_OUTPUT_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final EVENT_NODE_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$EventNode;",
            ">;"
        }
    .end annotation
.end field

.field public final FACE_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;",
            ">;"
        }
    .end annotation
.end field

.field public final FACE_NODE_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceNode;",
            ">;"
        }
    .end annotation
.end field

.field public final FACE_SUB_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;",
            ">;"
        }
    .end annotation
.end field

.field private faceClusterInst:J

.field private mFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->faceClusterInst:J

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->mFileList:Ljava/util/ArrayList;

    .line 214
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->FACE_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$2;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->FACE_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$3;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->FACE_SUB_CLUSTER_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$4;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$4;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->EVENT_NODE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 484
    new-instance v0, Lcom/xiaomi/facecluster/FaceCluster$5;

    invoke-direct {v0, p0}, Lcom/xiaomi/facecluster/FaceCluster$5;-><init>(Lcom/xiaomi/facecluster/FaceCluster;)V

    iput-object v0, p0, Lcom/xiaomi/facecluster/FaceCluster;->CLUSTER_OUTPUT_CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public construct()V
    .locals 0

    .line 0
    return-void
.end method

.method public destroyCluster()V
    .locals 0

    .line 0
    return-void
.end method

.method public destruct()V
    .locals 0

    .line 0
    return-void
.end method

.method public getClusterSimilarity([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, "1.0.1"

    return-object p0
.end method

.method public initCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceParam;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public mergeTwoCluster(Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public processImage(Landroid/graphics/Bitmap;Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public processImage(Ljava/lang/String;)[Lcom/xiaomi/facecluster/FaceCluster$FaceNode;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public runAllCluster()Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public runIncrementCluster([Lcom/xiaomi/facecluster/FaceCluster$FaceClusterNode;)Lcom/xiaomi/facecluster/FaceCluster$ClusterOutput;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
