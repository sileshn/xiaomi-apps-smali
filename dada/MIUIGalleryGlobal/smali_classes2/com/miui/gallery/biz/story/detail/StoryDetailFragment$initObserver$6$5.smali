.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleted(I[J)V
    .locals 3

    .line 411
    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10003e

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-lez p1, :cond_0

    .line 413
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 415
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object p2

    const-string v0, "getCheckedItemIds(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->removeImageFromCard([J)V

    .line 416
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    return-void
.end method
