.class public Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;
.super Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;
.source "AnalyticGalleryFaceResult.java"


# instance fields
.field public mClusterInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mFaceResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;-><init>(I)V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->mFaceResult:Ljava/util/List;

    .line 19
    iput-object p2, p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->mClusterInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getClusterInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->mClusterInfo:Ljava/util/List;

    return-object p0
.end method

.method public getFaceResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;->mFaceResult:Ljava/util/List;

    return-object p0
.end method
