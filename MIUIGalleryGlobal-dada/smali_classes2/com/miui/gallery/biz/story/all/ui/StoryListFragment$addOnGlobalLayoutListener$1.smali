.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;
.super Ljava/lang/Object;
.source "StoryListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->addOnGlobalLayoutListener(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $widthLarger:Ljava/lang/Boolean;

.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->$widthLarger:Ljava/lang/Boolean;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$getMRootView$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iget-object v2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->$widthLarger:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$updateLayoutPrams(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Ljava/lang/Boolean;)V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$addOnGlobalLayoutListener$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$setMRcvLayoutListener$p(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
