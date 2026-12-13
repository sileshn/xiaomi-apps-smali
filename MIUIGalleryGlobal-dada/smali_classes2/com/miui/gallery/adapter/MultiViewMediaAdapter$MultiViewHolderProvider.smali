.class public Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;
.super Ljava/lang/Object;
.source "MultiViewMediaAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/MultiViewMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiViewHolderProvider"
.end annotation


# instance fields
.field public final mHoldersCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mParentViewGroup:Landroid/view/ViewGroup;

.field public final mPreloadNum:I

.field public final synthetic this$0:Lcom/miui/gallery/adapter/MultiViewMediaAdapter;


# direct methods
.method public static synthetic $r8$lambda$FKYgxtOIGJAAtryA4hsHuj7FJ1s(Ljava/lang/Integer;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->lambda$prepareViewHolder$0(Ljava/lang/Integer;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VONnlHPKozYluTaoRfJZCVkw-o0(Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->lambda$prepareViewHolder$1(I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/MultiViewMediaAdapter;)V
    .locals 1

    .line 658
    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->this$0:Lcom/miui/gallery/adapter/MultiViewMediaAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 659
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 660
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mHoldersCacheMap:Ljava/util/Map;

    .line 661
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    mul-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mPreloadNum:I

    const/4 p1, 0x0

    .line 662
    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic lambda$prepareViewHolder$0(Ljava/lang/Integer;)Ljava/util/LinkedList;
    .locals 0

    .line 679
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public clean()V
    .locals 0

    .line 729
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mHoldersCacheMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 709
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mHoldersCacheMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    .line 712
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    .line 713
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    .line 714
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->prepareViewHolder(I)V

    goto :goto_0

    .line 717
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 718
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->prepareViewHolder(I)V

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 722
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/miui/gallery/util/ViewUtils;->removeParent(Landroid/view/View;)V

    :cond_4
    return-object v1
.end method

.method public final synthetic lambda$prepareViewHolder$1(I)V
    .locals 3

    .line 679
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mHoldersCacheMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 698
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get Preload Holder -> wrong viewType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiViewMediaAdapter"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 690
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 691
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mPreloadNum:I

    if-ge p1, v1, :cond_2

    .line 692
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    const v1, 0x7f0d02b2

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p1

    .line 693
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 682
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mPreloadNum:I

    if-ge p1, v1, :cond_2

    .line 683
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->this$0:Lcom/miui/gallery/adapter/MultiViewMediaAdapter;

    iget-object v1, p1, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createSingleImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 684
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->this$0:Lcom/miui/gallery/adapter/MultiViewMediaAdapter;

    iget-object v2, v1, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;

    move-result-object p1

    .line 685
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 700
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public declared-synchronized prepareViewHolder(I)V
    .locals 2

    monitor-enter p0

    .line 674
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 675
    monitor-exit p0

    return-void

    .line 677
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mInPrepare:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 678
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 702
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setParentViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    .line 669
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$MultiViewHolderProvider;->mParentViewGroup:Landroid/view/ViewGroup;

    return-void
.end method
