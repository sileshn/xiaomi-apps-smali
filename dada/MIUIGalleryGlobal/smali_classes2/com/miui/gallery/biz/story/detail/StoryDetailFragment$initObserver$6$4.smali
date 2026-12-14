.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$4;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;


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
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$4;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete([J)V
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$4;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    return-void
.end method
