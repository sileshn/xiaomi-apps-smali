.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

.field public final synthetic this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;


# direct methods
.method public static synthetic $r8$lambda$0nlbbVOgc2DAXV_MbB86UVmpGq0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->onGetFolderItem$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$l9MIq4mgYqFm9gsVKFc2GZ11MrI(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->onGetFolderItem$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    .line 738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGetFolderItem$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 743
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->doRemove(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V

    .line 748
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    .line 749
    sget-object p1, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMAlbumType$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(I)Ljava/lang/String;

    move-result-object p1

    .line 750
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object p2

    array-length p2, p2

    .line 746
    const-string/jumbo p3, "\u4eba\u7269\u4e0e\u5ba0\u7269"

    invoke-static {p3, p0, p1, p2}, Lcom/miui/gallery/util/TrackReportUtil;->trackShiftOutClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onGetFolderItem$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 754
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method


# virtual methods
.method public final doRemove(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 7

    .line 799
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$1:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v0, p0, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$doRemove$1;-><init>(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFragmentContext()Landroid/content/Context;
    .locals 0

    .line 792
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public onGetFolderItem(Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;)V
    .locals 8

    .line 740
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    const-string v1, "getCheckedItemIds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 741
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    .line 754
    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1$$ExternalSyntheticLambda1;-><init>()V

    .line 759
    const-string v0, ""

    if-nez p1, :cond_2

    .line 760
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->getFragmentContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 761
    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f120a49

    .line 762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f120c9e

    .line 763
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 761
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 765
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 766
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 767
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    move-object v5, p1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    goto :goto_2

    .line 771
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->getFragmentContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f120a10

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 773
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->getFragmentContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 775
    invoke-interface {p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceFolderItem;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v5, 0x7f1204fd

    .line 773
    invoke-virtual {v4, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 772
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    move-object v5, p1

    move-object v4, v0

    goto :goto_1

    .line 780
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;->getFragmentContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f120239

    .line 779
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    :cond_3
    return-void
.end method
