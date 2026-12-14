.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;
.super Ljava/lang/Object;
.source "TodayOfYearFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TodayOfYearJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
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

    .line 522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 523
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 528
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;->mRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 531
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    if-eqz p0, :cond_2

    .line 532
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 535
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mSelectedDate:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->mTodayOfYear:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->updateTodayOfYearPicAndLocationNum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 518
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
