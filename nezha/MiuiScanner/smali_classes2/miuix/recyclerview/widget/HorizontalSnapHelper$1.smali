.class Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;
.super Lmiuix/animation/property/IntValueProperty;
.source "HorizontalSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/HorizontalSnapHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/HorizontalSnapHelper;Ljava/lang/String;F)V
    .locals 0

    .line 24
    iput-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    invoke-direct {p0, p2, p3}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 65
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    return p1
.end method

.method public setIntValue(Ljava/lang/Object;I)V
    .locals 9

    .line 27
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMin:I

    .line 28
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v0, v0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    .line 29
    iget-object v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iput p2, v1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    .line 30
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/RecyclerView;->getSpringEnabled()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 31
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    sub-int v4, p2, v2

    .line 32
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-ge p2, p1, :cond_0

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-le p2, p1, :cond_0

    .line 33
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    sub-int v2, p1, v2

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto/16 :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-ge p2, v0, :cond_1

    .line 35
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    sub-int v2, v0, v2

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-le p2, p1, :cond_2

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-ge p2, p1, :cond_2

    .line 37
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v2, p1

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 38
    :cond_2
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-ge p2, v0, :cond_3

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-le p2, v0, :cond_3

    .line 39
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, v2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v2, v0

    invoke-virtual {p2, v2, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    .line 40
    :cond_3
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-lt p2, p1, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-gt p2, v0, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-lt p2, p1, :cond_4

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    if-gt p2, v0, :cond_4

    .line 42
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v4, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 43
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {p2}, Lmiuix/spring/view/SpringHelper;->resetDistance()V

    .line 45
    :cond_4
    :goto_0
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-lt p2, p1, :cond_5

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-le p2, v0, :cond_8

    .line 46
    :cond_5
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object v3, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lmiuix/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 47
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/RecyclerView;->invalidate()V

    .line 48
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    if-ge p2, p1, :cond_6

    .line 49
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v0, v0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    invoke-virtual {p1, p2, v0}, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->setSpringHorizontalDistance(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    .line 51
    :cond_6
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    iget-object v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v1, v1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v1}, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->setSpringHorizontalDistance(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    .line 55
    :cond_7
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    .line 56
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    .line 57
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p1, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    sub-int/2addr p1, p2

    .line 58
    iget-object p2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p2, p2, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v1}, Lmiuix/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 60
    :cond_8
    :goto_1
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->this$0:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iput p2, p1, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    return-void
.end method
