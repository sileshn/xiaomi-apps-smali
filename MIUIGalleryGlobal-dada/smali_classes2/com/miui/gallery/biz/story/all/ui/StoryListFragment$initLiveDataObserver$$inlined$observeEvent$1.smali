.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;
.super Ljava/lang/Object;
.source "SingleLiveEvent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSingleLiveEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt$observeEvent$1\n+ 2 StoryListFragment.kt\ncom/miui/gallery/biz/story/all/ui/StoryListFragment\n*L\n1#1,39:1\n400#2,7:40\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;->invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "+",
            "Lcom/miui/gallery/biz/story/all/ui/StoryEvent;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryEvent;

    .line 41
    instance-of v0, p1, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMActivity$p$s-1945616765(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowToast;->getRes()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 42
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getOnRenameDoneListener(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$initLiveDataObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "StoryAlbumRenameDialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
