.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 338
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object p1

    array-length p1, p1

    .line 339
    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    const-string v1, "getCheckedItemIds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->removeImageFromCard([J)V

    .line 340
    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    .line 341
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getTitleView(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    .line 344
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    .line 342
    const-string/jumbo p2, "\u65f6\u5149"

    invoke-static {p2, p0, p2, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackShiftOutClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
