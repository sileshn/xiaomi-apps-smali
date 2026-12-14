.class public Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceNode"
.end annotation


# instance fields
.field public age:I

.field public angle:[[F

.field public bVideoImage:I

.field public cluster_id:I

.field public confidence:[F

.field public file_id:Ljava/lang/String;

.field public frame_index:[I

.field public frame_time:[F

.field public gender:I

.field public gender_prob:F

.field public key_face_idx:I

.field public key_point:[[F

.field public smile:[I

.field final synthetic this$0:Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;

.field public x1:[F

.field public x2:[F

.field public y1:[F

.field public y2:[F


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;IILjava/lang/String;[F[F[F[F[F[I[[F[[F[FI[IIIF)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->this$0:Lcom/xiaomi/taiyi/api/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p2

    .line 2
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->bVideoImage:I

    move v1, p3

    .line 3
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->cluster_id:I

    move-object v1, p4

    .line 4
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    move-object v1, p5

    .line 5
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->x1:[F

    move-object v1, p6

    .line 6
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->y1:[F

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->x2:[F

    move-object v1, p8

    .line 8
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->y2:[F

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->frame_time:[F

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->frame_index:[I

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->key_point:[[F

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->angle:[[F

    move-object v1, p13

    .line 13
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->confidence:[F

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->age:I

    move/from16 v1, p17

    .line 15
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->gender:I

    move/from16 v1, p18

    .line 16
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->gender_prob:F

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->smile:[I

    move/from16 v1, p16

    .line 18
    iput v1, v0, Lcom/xiaomi/taiyi/api/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
