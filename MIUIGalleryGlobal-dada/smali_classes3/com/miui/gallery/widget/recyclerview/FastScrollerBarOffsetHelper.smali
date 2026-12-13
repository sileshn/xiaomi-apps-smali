.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;
.super Ljava/lang/Object;
.source "FastScrollerBarOffsetHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;
    }
.end annotation


# instance fields
.field public mDiffMargin:I

.field public final mFastScrollerBar:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

.field public mRefreshNow:Z

.field public mRefreshTask:Ljava/lang/Runnable;

.field public final mScrollerBarOffsetCallback:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;

.field public mStartMargin:I

.field public mTranslationY:I

.field public mTriggerHeight:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmRefreshNow(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mRefreshNow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateScrollBarOffsetReal(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->updateScrollBarOffsetReal()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mRefreshNow:Z

    .line 29
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mRefreshTask:Ljava/lang/Runnable;

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mFastScrollerBar:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    .line 39
    iput-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mScrollerBarOffsetCallback:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;

    return-void
.end method


# virtual methods
.method public setScrollerShowData(IIII)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mTriggerHeight:I

    .line 44
    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mStartMargin:I

    if-ne p2, p3, :cond_0

    const/4 p3, 0x0

    .line 46
    iput p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mDiffMargin:I

    goto :goto_0

    :cond_0
    sub-int/2addr p3, p2

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mDiffMargin:I

    sub-int p3, p1, p4

    .line 49
    iput p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mTranslationY:I

    .line 51
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "setScrollerShowData triggerHeight = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", startMargin = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mDiffMargin = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mDiffMargin:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FastScrollerBarOffsetHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateScrollBarOffset()V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mRefreshNow:Z

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->updateScrollBarOffsetReal()V

    return-void
.end method

.method public final updateScrollBarOffsetReal()V
    .locals 6

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mFastScrollerBar:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mScrollerBarOffsetCallback:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;->getCurrentMargin()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mTriggerHeight:I

    if-ge v0, v1, :cond_2

    sub-int v1, v0, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v2, v1

    .line 71
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mTranslationY:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 72
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mDiffMargin:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 73
    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mStartMargin:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    float-to-int v4, v4

    add-int/2addr v4, v1

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateScrollBarOffsetReal realMargin = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cutMargin = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", parentTopMargin = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", factor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastScrollerBarOffsetHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->mFastScrollerBar:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setTopMargin(I)V

    :cond_2
    return-void
.end method
