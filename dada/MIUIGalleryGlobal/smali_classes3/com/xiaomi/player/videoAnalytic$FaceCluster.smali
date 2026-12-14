.class public Lcom/xiaomi/player/videoAnalytic$FaceCluster;
.super Ljava/lang/Object;
.source "videoAnalytic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/player/videoAnalytic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceCluster"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$FaceParam;,
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$ClusterOutput;,
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$EventNode;,
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$FaceClusterNode;,
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$FaceSubClusterNode;,
        Lcom/xiaomi/player/videoAnalytic$FaceCluster$FaceNode;
    }
.end annotation


# instance fields
.field private isDetect:Z

.field private num:I

.field final synthetic this$0:Lcom/xiaomi/player/videoAnalytic;

.field private time:J

.field private videoAnalyticInst:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/player/videoAnalytic;)V
    .locals 2

    .line 347
    iput-object p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->this$0:Lcom/xiaomi/player/videoAnalytic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 348
    iput-wide v0, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->videoAnalyticInst:J

    const/4 p1, 0x0

    .line 349
    iput-boolean p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->isDetect:Z

    .line 351
    iput-wide v0, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->time:J

    .line 352
    iput p1, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->num:I

    return-void
.end method


# virtual methods
.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/xiaomi/player/videoAnalytic$FaceCluster;->this$0:Lcom/xiaomi/player/videoAnalytic;

    invoke-static {p0}, Lcom/xiaomi/player/videoAnalytic;->access$000(Lcom/xiaomi/player/videoAnalytic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
