.class public final Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq1/f;


# direct methods
.method public constructor <init>(Lq1/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/c;->b:Lq1/f;

    iput p2, p0, Lq1/c;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lq1/c;->b:Lq1/f;

    iget-object v0, p1, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    const-string v1, "SoundRecorder:MarkpointAdapter"

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lq1/f;->T:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lq1/f;->T:J

    iget v0, p0, Lq1/c;->a:I

    iput v0, p1, Lq1/f;->x:I

    iget v2, p1, Lq1/f;->y:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lq1/f;->y:I

    const/4 v3, 0x0

    iput v3, p1, Lq1/f;->M:I

    iget-object v4, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v4

    iput v4, p1, Lq1/f;->K:I

    iget-object v4, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result v4

    iput v4, p1, Lq1/f;->L:I

    iget-object v4, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v4, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iput v3, p1, Lq1/f;->N:I

    iget-object v3, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iput v3, p1, Lq1/f;->O:I

    :cond_0
    iget-object v3, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget v4, Lq1/f;->Y:I

    div-int/2addr v3, v4

    iput v3, p1, Lq1/f;->P:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "first: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lq1/f;->K:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", last: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lq1/f;->L:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mFirstItemTop: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lq1/f;->N:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mLastItemBottom:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lq1/f;->O:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", rootH: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", itemCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p1, Lq1/f;->K:I

    if-lt v0, v3, :cond_3

    iget v3, p1, Lq1/f;->L:I

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    iget v0, p1, Lq1/f;->x:I

    iget-object v1, p1, Lq1/f;->C:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v3, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v1, Lcom/android/soundrecorder/fragment/E;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3, p0}, Lcom/android/soundrecorder/fragment/E;-><init>(IIILjava/lang/Object;)V

    iput-object v1, p1, Lq1/f;->C:Ljava/lang/Runnable;

    iget-object p0, p1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "delete item not visible, skip animation, position: "

    invoke-static {v0, p0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    iput p0, p1, Lq1/f;->x:I

    invoke-virtual {p1, v0}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-eqz p0, :cond_6

    iget-object p1, p1, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/android/soundrecorder/i0;->c(J)V

    goto :goto_1

    :cond_4
    const-string p0, "operate delete too frequently"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p0, "mItemViewClickListener is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
