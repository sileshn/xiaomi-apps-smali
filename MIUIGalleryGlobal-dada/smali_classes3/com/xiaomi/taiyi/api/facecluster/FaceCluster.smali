.class public Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$ClusterOutput;,
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$EventNode;,
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceSubClusterNode;,
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceClusterNode;,
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;,
        Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceParam;
    }
.end annotation


# static fields
.field private static final CLASSIFY_IMAGE_SIZE:I = 0x2d0

.field private static TAG:Ljava/lang/String; = "FaceCluster"


# instance fields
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
.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;->faceClusterInst:J

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;->mFileList:Ljava/util/ArrayList;

    return-void
.end method
