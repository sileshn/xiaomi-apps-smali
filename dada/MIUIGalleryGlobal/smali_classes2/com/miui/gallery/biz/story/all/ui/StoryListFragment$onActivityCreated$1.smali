.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;
.super Ljava/lang/Object;
.source "StoryListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMRvCardList(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 177
    const-string v0, "BaseFragment"

    const-string/jumbo v1, "the view render is complete"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMRvCardList(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMRvCardList(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMListAdapter(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/all/adapter/StoryListAdapter;->setUseBlendTextEffect(Z)V

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$onActivityCreated$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMRvCardList(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
