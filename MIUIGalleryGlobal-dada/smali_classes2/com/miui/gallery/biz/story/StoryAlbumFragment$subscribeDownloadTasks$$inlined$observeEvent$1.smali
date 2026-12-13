.class public final Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;
.super Ljava/lang/Object;
.source "SingleLiveEvent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/StoryAlbumFragment;->subscribeDownloadTasks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSingleLiveEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt$observeEvent$1\n+ 2 StoryAlbumFragment.kt\ncom/miui/gallery/biz/story/StoryAlbumFragment\n*L\n1#1,39:1\n445#2,13:40\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "+",
            "Lcom/miui/gallery/biz/story/data/DownloadCommand;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 39
    invoke-virtual {p1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lcom/miui/gallery/biz/story/data/DownloadCommand;

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getSliderView$p(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lcom/miui/gallery/card/ui/detail/SlideShowHeaderView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadCommand;->getTasks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$getMActivity$p$s302108426(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    const p1, 0x7f121088

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$showNetworkMeteredDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadCommand;->getRetry()Z

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    if-eqz p1, :cond_4

    invoke-static {p0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$showConfirmDialog(Lcom/miui/gallery/biz/story/StoryAlbumFragment;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$startDownload(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    goto :goto_1

    .line 50
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/DownloadCommand;->getRetry()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumFragment$subscribeDownloadTasks$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/StoryAlbumFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumFragment;->access$doCreation(Lcom/miui/gallery/biz/story/StoryAlbumFragment;)V

    :cond_6
    :goto_1
    return-void
.end method
