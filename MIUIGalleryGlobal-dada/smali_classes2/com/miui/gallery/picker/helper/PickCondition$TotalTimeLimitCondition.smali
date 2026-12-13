.class public final Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;
.super Lcom/miui/gallery/picker/helper/PickCondition;
.source "PickCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/helper/PickCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TotalTimeLimitCondition"
.end annotation


# instance fields
.field public mTotalTime:J

.field public final mTotalTimeLimit:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/helper/PickCondition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTimeLimit:J

    iput-wide p3, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    return-void
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    :cond_0
    return-void
.end method

.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 2

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isImage()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    add-long/2addr p1, v0

    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTimeLimit:J

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->EXCEED_TOTAL_DURATION_LIMIT:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    :goto_0
    return-object p0
.end method

.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 78
    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    return-void
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/helper/PickCondition;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/picker/helper/PickCondition$TotalTimeLimitCondition;->mTotalTime:J

    :cond_0
    return-void
.end method
