.class public Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;
.super Ljava/lang/Object;
.source "Clip.java"


# instance fields
.field public add_search:F

.field public begin_frame:I

.field public sorted_similarity:F

.field public video_similarity:F


# direct methods
.method public constructor <init>(FIFF)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p1, p0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->video_similarity:F

    .line 57
    iput p2, p0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->begin_frame:I

    .line 58
    iput p3, p0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->sorted_similarity:F

    .line 59
    iput p4, p0, Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;->add_search:F

    return-void
.end method
