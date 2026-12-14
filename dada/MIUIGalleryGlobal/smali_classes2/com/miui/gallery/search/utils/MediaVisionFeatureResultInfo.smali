.class public Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;
.super Ljava/lang/Object;
.source "MediaVisionFeatureResultInfo.java"


# instance fields
.field public mFlag:I

.field public mFrameOutputs:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Long;",
            "[F>;"
        }
    .end annotation
.end field

.field public mMimeType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mFrameOutputs:Landroid/util/ArrayMap;

    .line 14
    iput p1, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mMimeType:I

    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mFlag:I

    return p0
.end method

.method public getOutput()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Long;",
            "[F>;"
        }
    .end annotation

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mFrameOutputs:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public setFlag(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mFlag:I

    return-void
.end method

.method public setOutPut(J[F)V
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/search/utils/MediaVisionFeatureResultInfo;->mFrameOutputs:Landroid/util/ArrayMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
