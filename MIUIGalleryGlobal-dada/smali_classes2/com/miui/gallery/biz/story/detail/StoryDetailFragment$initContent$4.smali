.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initContent$4;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initContent()V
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

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initContent$4;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initContent$4;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;

    invoke-direct {p1, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    const/4 p0, 0x1

    return p0
.end method
