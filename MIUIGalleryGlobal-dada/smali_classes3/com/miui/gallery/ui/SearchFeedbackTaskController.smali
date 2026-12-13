.class public Lcom/miui/gallery/ui/SearchFeedbackTaskController;
.super Ljava/lang/Object;
.source "SearchFeedbackTaskController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SearchFeedbackTaskController$FeedbackInfoQueryTask;
    }
.end annotation


# instance fields
.field public mFragment:Lmiuix/appcompat/app/Fragment;

.field public mIndicator:Landroid/view/View;

.field public mProgress:Landroid/widget/TextView;

.field public mResumed:Z

.field public mTaskStatus:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmResumed(Lcom/miui/gallery/ui/SearchFeedbackTaskController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mResumed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmTaskStatus(Lcom/miui/gallery/ui/SearchFeedbackTaskController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mTaskStatus:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetFeedbackTaskStatus(Lcom/miui/gallery/ui/SearchFeedbackTaskController;II)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->getFeedbackTaskStatus(II)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhideIndicator(Lcom/miui/gallery/ui/SearchFeedbackTaskController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->hideIndicator()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateIndicatorUI(Lcom/miui/gallery/ui/SearchFeedbackTaskController;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->updateIndicatorUI(II)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/Fragment;Landroid/view/View;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mTaskStatus:I

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mFragment:Lmiuix/appcompat/app/Fragment;

    .line 35
    iput-object p2, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mIndicator:Landroid/view/View;

    const p1, 0x7f0a0321

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mProgress:Landroid/widget/TextView;

    .line 37
    iget-object p1, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mIndicator:Landroid/view/View;

    new-instance p2, Lcom/miui/gallery/ui/SearchFeedbackTaskController$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController$1;-><init>(Lcom/miui/gallery/ui/SearchFeedbackTaskController;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->hideIndicator()V

    return-void
.end method


# virtual methods
.method public final getFeedbackTaskStatus(II)I
    .locals 0

    if-gtz p1, :cond_0

    .line 85
    const-string p0, "SearchFeedbackTaskController"

    const-string p1, "Something wrong may happened, invalid feedback task num"

    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lt p2, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hideIndicator()V
    .locals 1

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mIndicator:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mResumed:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mResumed:Z

    .line 53
    new-instance v0, Lcom/miui/gallery/ui/SearchFeedbackTaskController$FeedbackInfoQueryTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/SearchFeedbackTaskController$FeedbackInfoQueryTask;-><init>(Lcom/miui/gallery/ui/SearchFeedbackTaskController;Lcom/miui/gallery/ui/SearchFeedbackTaskController$FeedbackInfoQueryTask-IA;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final updateIndicatorUI(II)V
    .locals 2

    .line 65
    iget v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mTaskStatus:I

    if-gez v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->hideIndicator()V

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mIndicator:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mTaskStatus:I

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->hideIndicator()V

    goto :goto_0

    .line 73
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mProgress:Landroid/widget/TextView;

    const p1, 0x7f120ef0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mProgress:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->mFragment:Lmiuix/appcompat/app/Fragment;

    const v1, 0x7f120ef1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
