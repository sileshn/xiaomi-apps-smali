.class public Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "AllCardFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AllCardFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadMoreCardHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/card/Card;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/AllCardFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AllCardFragment;)V
    .locals 1

    .line 369
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 370
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;>;)V"
        }
    .end annotation

    .line 375
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/AllCardFragment;

    if-eqz p0, :cond_5

    .line 376
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_2

    .line 377
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/16 v0, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 378
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v0, :cond_1

    goto :goto_0

    .line 387
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmIsFirstLoad(Lcom/miui/gallery/ui/AllCardFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 388
    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setFooter(Landroid/view/View;Z)V

    goto :goto_1

    .line 379
    :cond_2
    :goto_0
    invoke-static {p0, v2}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fputmLoadFinished(Lcom/miui/gallery/ui/AllCardFragment;Z)V

    .line 380
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/CardManager;->getLoadedCard()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 381
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_3

    .line 383
    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setFooter(Landroid/view/View;Z)V

    .line 385
    :cond_3
    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fputmHasMore(Lcom/miui/gallery/ui/AllCardFragment;Z)V

    .line 391
    :cond_4
    :goto_1
    invoke-static {p0, v2}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$mupdateCardList(Lcom/miui/gallery/ui/AllCardFragment;Z)V

    .line 392
    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fputmIsLoading(Lcom/miui/gallery/ui/AllCardFragment;Z)V

    .line 393
    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fputmIsFirstLoad(Lcom/miui/gallery/ui/AllCardFragment;Z)V

    :cond_5
    :goto_2
    return-void
.end method
