.class public final Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;
.super Ljava/lang/Object;
.source "StoryAlbumFragment.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/StoryAlbumFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
        "+",
        "Lcom/miui/gallery/biz/story/data/DownloadStatus;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryAlbumFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryAlbumFragment.kt\ncom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1243:1\n1#2:1244\n*E\n"
.end annotation


# instance fields
.field public final mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/biz/story/StoryAlbumFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/biz/story/StoryAlbumFragment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mStoryAlbumFragmentRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "+",
            "Lcom/miui/gallery/biz/story/data/DownloadStatus;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    invoke-virtual {p1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadStatus;

    if-nez p1, :cond_0

    return-void

    .line 471
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$STARTED;

    const-string v1, "StoryAlbumFragment"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 472
    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$STARTED;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$STARTED;->getTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download start with size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    .line 474
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p1, :cond_7

    .line 475
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getMActivity$p$s302108426(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, p0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->show$default(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 474
    invoke-static {p1, v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$setDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V

    goto/16 :goto_1

    .line 479
    :cond_2
    instance-of v0, p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$PROGRESS;

    if-eqz v0, :cond_3

    .line 480
    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$PROGRESS;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$PROGRESS;->getProgress()F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$PROGRESS;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->updateProgress(F)V

    goto/16 :goto_1

    .line 484
    :cond_3
    instance-of v0, p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$CANCELLED;

    const-string v3, ", fails: "

    if-eqz v0, :cond_4

    .line 487
    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$CANCELLED;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$CANCELLED;->getSuccess()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$CANCELLED;->getFails()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Download cancelled, success: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 485
    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 490
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 491
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_7

    invoke-static {p0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$setDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V

    goto :goto_1

    .line 495
    :cond_4
    instance-of v0, p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$COMPLETED;

    if-eqz v0, :cond_8

    .line 498
    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadStatus$COMPLETED;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$COMPLETED;->getSuccess()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$COMPLETED;->getFails()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Download end, success: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 496
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 501
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$setDownloadDialog$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V

    .line 504
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadStatus$COMPLETED;->getFails()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 505
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->mStoryAlbumFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$doCreation(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    :cond_7
    :goto_1
    return-void

    .line 470
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 462
    check-cast p1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$ObserverImpl;->onChanged(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V

    return-void
.end method
