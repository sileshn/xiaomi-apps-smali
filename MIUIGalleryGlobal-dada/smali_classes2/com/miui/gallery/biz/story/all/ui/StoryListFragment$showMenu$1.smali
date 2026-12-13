.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;
.super Ljava/lang/Object;
.source "StoryListFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->showMenu(Landroid/view/View;Lcom/miui/gallery/biz/story/all/bean/StoryItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;->$view:Landroid/view/View;

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;->access$changeActionBarImportantForAccessibility(Lcom/miui/gallery/biz/story/all/ui/StoryListFragment;Z)V

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListFragment$showMenu$1;->$view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 0
    return-void
.end method
