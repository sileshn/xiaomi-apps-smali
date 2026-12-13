.class public Lcom/xiaomi/facecluster/FaceCluster$FaceParam;
.super Ljava/lang/Object;
.source "FaceCluster.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceParam"
.end annotation


# instance fields
.field public child_age_thd:I

.field public face_detect_image_wd:I

.field public face_selection_frame_interval:I

.field public min_cluster_face_num:I

.field public min_sequence_interval:F

.field public model_path:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    .line 68
    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->face_detect_image_wd:I

    const/16 p1, 0xa

    .line 69
    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->face_selection_frame_interval:I

    const/4 p1, 0x2

    .line 70
    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->min_cluster_face_num:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 71
    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->min_sequence_interval:F

    const/16 p1, 0xd

    .line 72
    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->child_age_thd:I

    .line 73
    const-string p1, "/data/data/com.miui.gallery/app_libs"

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceParam;->model_path:Ljava/lang/String;

    return-void
.end method
