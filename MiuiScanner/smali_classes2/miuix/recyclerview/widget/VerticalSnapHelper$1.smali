.class Lmiuix/recyclerview/widget/VerticalSnapHelper$1;
.super Lmiuix/animation/property/IntValueProperty;
.source "VerticalSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/VerticalSnapHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/VerticalSnapHelper;Ljava/lang/String;F)V
    .locals 0

    .line 21
    iput-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    invoke-direct {p0, p2, p3}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 62
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    return p1
.end method

.method public setIntValue(Ljava/lang/Object;I)V
    .locals 9

    .line 24
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    .line 25
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v0, v0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    .line 26
    iget-object v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iput p2, v1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    .line 27
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/RecyclerView;->getSpringEnabled()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 28
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    sub-int v5, p2, v2

    .line 29
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-ge p2, p1, :cond_0

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-le p2, p1, :cond_0

    .line 30
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    sub-int v2, p1, v2

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto/16 :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-ge p2, v0, :cond_1

    .line 32
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    sub-int v2, v0, v2

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-le p2, p1, :cond_2

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-ge p2, p1, :cond_2

    .line 34
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v2, p1

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-ge p2, v0, :cond_3

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-le p2, v0, :cond_3

    .line 36
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v2, v0

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 37
    :cond_3
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-lt p2, p1, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-gt p2, v0, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-lt p2, p1, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    if-gt p2, v0, :cond_4

    .line 39
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1, v5}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 40
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {p2}, Lmiuix/spring/view/SpringHelper;->resetDistance()V

    .line 42
    :cond_4
    :goto_0
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-lt p2, p1, :cond_5

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-le p2, v0, :cond_8

    .line 43
    :cond_5
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object v3, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 44
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/RecyclerView;->invalidate()V

    .line 45
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    if-ge p2, p1, :cond_6

    .line 46
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v0, v0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    invoke-virtual {p1, p2, v0}, Lmiuix/recyclerview/widget/VerticalSnapHelper;->setSpringVerticalDistance(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    .line 48
    :cond_6
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v1, v1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v1}, Lmiuix/recyclerview/widget/VerticalSnapHelper;->setSpringVerticalDistance(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    .line 52
    :cond_7
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget v2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    .line 53
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    .line 54
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    sub-int/2addr p1, p2

    .line 55
    iget-object p2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1, p1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 57
    :cond_8
    :goto_1
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/VerticalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iput p2, p1, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    return-void
.end method
