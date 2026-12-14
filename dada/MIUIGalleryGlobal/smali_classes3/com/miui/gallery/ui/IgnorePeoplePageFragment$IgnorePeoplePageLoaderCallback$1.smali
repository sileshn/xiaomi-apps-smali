.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;)V
    .locals 0

    .line 495
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetgroupAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 499
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v3, v3, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetpeopleAlbums(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    .line 501
    iget-object v4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v4, v4, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v4}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z

    move-result v4

    if-eq v4, v0, :cond_1

    .line 502
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v1, v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v1, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fputmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Z)V

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmSpacingDecoration(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/ui/PeopleItemDecoration;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v1, v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setHasGroup(Z)V

    move v1, v2

    .line 506
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHasPeopleData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z

    move-result v0

    if-eq v0, v3, :cond_2

    .line 507
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0, v3}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fputmHasPeopleData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Z)V

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmSpacingDecoration(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/ui/PeopleItemDecoration;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v1, v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHasPeopleData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PeopleItemDecoration;->setHasPeople(Z)V

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 512
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object v0, v0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 514
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$IgnorePeoplePageLoaderCallback;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mrefreshIgnorePage(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    return-void
.end method
