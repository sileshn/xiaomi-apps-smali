.class public final synthetic Lcom/android/soundrecorder/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/T;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-wide p2, p0, Lcom/android/soundrecorder/T;->b:J

    iput-object p4, p0, Lcom/android/soundrecorder/T;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v0, p0, Lcom/android/soundrecorder/T;->a:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iget-object v1, v1, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v1}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/soundrecorder/T;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    sget-object v1, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryState(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/T;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryResult(Ljava/lang/String;)V

    :cond_2
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LI1/Q;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->O1:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v1, 0x8

    if-ne p0, v1, :cond_3

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->O1:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method
