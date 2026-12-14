.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TodayOfYearHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 1

    .line 549
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 550
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 555
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 558
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearHandler;->mRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    return-void

    .line 561
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    if-eqz p0, :cond_4

    .line 562
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 565
    :cond_2
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmPicCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    .line 566
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmLocCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    .line 567
    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmPicCount(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)I

    move-result p1

    if-nez p1, :cond_3

    .line 568
    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$mclearMediaItem(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    .line 570
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateTodayOfYearUI()V

    :cond_4
    :goto_0
    return-void
.end method
