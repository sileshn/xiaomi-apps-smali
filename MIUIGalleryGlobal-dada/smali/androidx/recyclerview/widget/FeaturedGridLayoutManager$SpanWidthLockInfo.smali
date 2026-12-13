.class public Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;
.super Ljava/lang/Object;
.source "FeaturedGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/FeaturedGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanWidthLockInfo"
.end annotation


# instance fields
.field public isRTL:Z

.field public lockStartIndex:I

.field public spansWidthChange:I

.field public startSpansWidth:I

.field public targetTotalSpace:F

.field public totalSpaceChange:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1535
    iput v0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->startSpansWidth:I

    .line 1539
    iput v0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->lockStartIndex:I

    const/4 v1, 0x0

    .line 1543
    iput v1, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->targetTotalSpace:F

    .line 1547
    iput v0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->totalSpaceChange:I

    .line 1551
    iput v0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->spansWidthChange:I

    const/4 v0, 0x1

    .line 1555
    iput-boolean v0, p0, Landroidx/recyclerview/widget/FeaturedGridLayoutManager$SpanWidthLockInfo;->isRTL:Z

    return-void
.end method
