.class Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/view/SpringBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListViewVelocityTracker"
.end annotation


# static fields
.field private static final MIN_TIME_DELTA:J = 0x5L


# instance fields
.field private mLastEventTime:J

.field private mLastFirstHeight:I

.field private mLastFirstTop:I

.field private mLastFirstVisiblePosition:I

.field final synthetic this$0:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;)V
    .locals 2

    iput-object p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->this$0:Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastEventTime:J

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstVisiblePosition:I

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstHeight:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;Landroid/widget/AbsListView;)F
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->computeScrollVelocity(Landroid/widget/AbsListView;)F

    move-result p0

    return p0
.end method

.method public static synthetic access$900(Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->reset()V

    return-void
.end method

.method private computeScrollVelocity(Landroid/widget/AbsListView;)F
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastEventTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v4, v2, v4

    if-gez v4, :cond_0

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->this$0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p1}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result p1

    return p1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_1

    iput-wide v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastEventTime:J

    iput v6, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstVisiblePosition:I

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v8, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->this$0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v8}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result v8

    iget v9, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstVisiblePosition:I

    if-eq v9, v6, :cond_5

    const-wide/16 v10, 0x0

    cmp-long v6, v2, v10

    if-lez v6, :cond_5

    const/4 v6, 0x1

    if-ne p1, v9, :cond_2

    iget v4, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    :goto_0
    sub-int/2addr v4, v7

    :goto_1
    move v12, v6

    move v6, v4

    move v4, v12

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v9, 0x1

    if-ne p1, v10, :cond_3

    iget v4, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstHeight:I

    iget v9, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    add-int/2addr v4, v9

    goto :goto_0

    :cond_3
    sub-int/2addr v9, v6

    if-ne p1, v9, :cond_4

    add-int v4, v5, v7

    iget v9, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    sub-int/2addr v4, v9

    neg-int v4, v4

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_2
    if-eqz v4, :cond_5

    int-to-float v4, v6

    long-to-float v2, v2

    div-float/2addr v4, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v8, v4, v2

    :cond_5
    iput-wide v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastEventTime:J

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstVisiblePosition:I

    iput v7, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstHeight:I

    return v8
.end method

.method private reset()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastEventTime:J

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstVisiblePosition:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstTop:I

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->mLastFirstHeight:I

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->this$0:Lmiuix/springback/view/SpringBackLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->access$202(Lmiuix/springback/view/SpringBackLayout;F)F

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout$ListViewVelocityTracker;->this$0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->access$102(Lmiuix/springback/view/SpringBackLayout;F)F

    return-void
.end method
