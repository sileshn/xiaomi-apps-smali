.class public Lcom/miui/gallery/ui/AllCardFragment$4;
.super Ljava/lang/Object;
.source "AllCardFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AllCardFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AllCardFragment;


# direct methods
.method public static synthetic $r8$lambda$In16_lbh3CGmnmtDoJRzlZFHpnU(Lcom/miui/gallery/ui/AllCardFragment$4;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment$4;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/AllCardFragment;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 2

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 344
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmLoadFinished(Lcom/miui/gallery/ui/AllCardFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/LoadMoreLayout;->setLoadComplete()V

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItemSize()I

    move-result p0

    int-to-long v0, p0

    const-string p0, "403.8.0.1.13765"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 314
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/CardManager;->getLoadedCard()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 315
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 316
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataList()Ljava/util/List;

    .line 318
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isStoryFunctionOn()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 320
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setShowGuideView(Z)V

    goto :goto_1

    .line 322
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setShowGuideView(Z)V

    .line 325
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->updateDataList(Ljava/util/List;)V

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 328
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmSpringBackView(Lcom/miui/gallery/ui/AllCardFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 330
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmSpringBackView(Lcom/miui/gallery/ui/AllCardFragment;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$4;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 342
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AllCardFragment$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AllCardFragment$4$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AllCardFragment$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
