.class public Lcom/miui/gallery/card/ui/detail/SlideShowController;
.super Ljava/lang/Object;
.source "SlideShowController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;,
        Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;,
        Lcom/miui/gallery/card/ui/detail/SlideShowController$LoadJob;,
        Lcom/miui/gallery/card/ui/detail/SlideShowController$LoadItem;,
        Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;
    }
.end annotation


# instance fields
.field public final mCacheQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mDuration:I

.field public mGetFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public mLoadFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public mLoadIndex:I

.field public final mLock:Ljava/lang/Object;

.field public final mMediaInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mShowIndex:I

.field public mSlideShowNextListener:Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;

.field public final mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;


# direct methods
.method public static synthetic $r8$lambda$RQECgKaqYuRIaqYMdYgQMDQXPZw(Lcom/miui/gallery/card/ui/detail/SlideShowController;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->lambda$loadNextBitmap$0(Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCacheQueue(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mCacheQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDuration(Lcom/miui/gallery/card/ui/detail/SlideShowController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mDuration:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaInfos(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlideShowNextListener(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowNextListener:Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSlideShowView(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Lcom/miui/gallery/widget/SlideShowView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLoadIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmShowIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mShowIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdecreaseLoadIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->decreaseLoadIndex()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mincreaseLoadIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->increaseLoadIndex()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadNextBitmap(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->loadNextBitmap()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/SlideShowView;I)V
    .locals 2

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mCacheQueue:Ljava/util/concurrent/BlockingQueue;

    .line 68
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/card/ui/detail/SlideShowController$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController$1;-><init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mHandler:Landroid/os/Handler;

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/SlideShowView;->setScaleOnlyMode(Z)V

    .line 98
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    .line 99
    iput p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mDuration:I

    return-void
.end method


# virtual methods
.method public final cancelGet()V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mGetFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 194
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mGetFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final cancelLoad()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 201
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final decreaseLoadIndex()V
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 355
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 357
    iget v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    if-gtz v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 359
    iput v1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 362
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public destroy()V
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->pause()V

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->release()V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getShowIndex()I
    .locals 0

    .line 171
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mShowIndex:I

    return p0
.end method

.method public final increaseLoadIndex()V
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 343
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 345
    iget v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    if-ne v2, v1, :cond_0

    .line 347
    rem-int/2addr v2, v1

    iput v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 350
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$loadNextBitmap$0(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    .line 161
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;

    if-eqz p1, :cond_0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final loadNextBitmap()V
    .locals 1

    .line 160
    new-instance v0, Lcom/miui/gallery/card/ui/detail/SlideShowController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->nextBitmap(Lcom/miui/gallery/concurrent/FutureListener;)V

    return-void
.end method

.method public nextBitmap(Lcom/miui/gallery/concurrent/FutureListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/FutureListener<",
            "Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;",
            ">;)V"
        }
    .end annotation

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->cancelGet()V

    .line 184
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;-><init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob-IA;)V

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mGetFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public pause()V
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->cancelLoad()V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->cancelGet()V

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public resume()V
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->startLoad()V

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->loadNextBitmap()V

    return-void
.end method

.method public setLoadIndex(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    return-void
.end method

.method public setSlideShowNextListener(Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowNextListener:Lcom/miui/gallery/card/ui/detail/SlideShowController$SlideShowNextListener;

    return-void
.end method

.method public final startLoad()V
    .locals 2

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->cancelLoad()V

    .line 189
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/detail/SlideShowController$LoadJob;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController$LoadJob;-><init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadFuture:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public stop()V
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->pause()V

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->stop()V

    return-void
.end method

.method public updateMedias(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;Z)V"
        }
    .end annotation

    .line 108
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/widget/SlideShowView;->setSlideAnimEnable(Z)V

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->stop()V

    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_1

    if-nez p2, :cond_7

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->pause()V

    .line 117
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    monitor-enter p2

    .line 118
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    iget-object v3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    .line 121
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2, v1}, Lcom/miui/gallery/widget/SlideShowView;->setSlideAnimEnable(Z)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mCacheQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->resume()V

    goto :goto_3

    .line 121
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 127
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLock:Ljava/lang/Object;

    monitor-enter p2

    .line 128
    :try_start_2
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    iget-object v3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mMediaInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_2
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mLoadIndex:I

    .line 130
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->cancelLoad()V

    .line 132
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController;->mSlideShowView:Lcom/miui/gallery/widget/SlideShowView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p2, v1}, Lcom/miui/gallery/widget/SlideShowView;->setSlideAnimEnable(Z)V

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->startLoad()V

    :cond_7
    :goto_3
    return-void

    .line 130
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
