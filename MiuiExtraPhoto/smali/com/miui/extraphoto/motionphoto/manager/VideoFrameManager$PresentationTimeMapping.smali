.class public Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PresentationTimeMapping"
.end annotation


# instance fields
.field public index:I

.field private mDifference:J

.field public final presentationTimeUs:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 276
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->index:I

    const-wide v0, 0x7fffffffffffffffL

    .line 277
    iput-wide v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->mDifference:J

    .line 280
    iput-wide p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->presentationTimeUs:J

    return-void
.end method


# virtual methods
.method public updateItem(JI)V
    .locals 2

    .line 284
    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->presentationTimeUs:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    .line 285
    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->mDifference:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 286
    iput p3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->index:I

    .line 287
    iput-wide p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->mDifference:J

    :cond_0
    return-void
.end method
