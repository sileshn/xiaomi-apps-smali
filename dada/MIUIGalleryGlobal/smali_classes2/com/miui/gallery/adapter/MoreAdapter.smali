.class public Lcom/miui/gallery/adapter/MoreAdapter;
.super Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
.source "MoreAdapter.java"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetJob;,
        Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;
    }
.end annotation


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public final mCreationMoreFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

.field public final mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final mEntranceArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation
.end field

.field public final mItemClickListener:Landroid/view/View$OnClickListener;

.field public final mItemLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/MoreAdapter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCreationMoreFragment(Lcom/miui/gallery/adapter/MoreAdapter;)Lcom/miui/gallery/ui/CreationMoreFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mCreationMoreFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleFillDataList(Lcom/miui/gallery/adapter/MoreAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MoreAdapter;->handleFillDataList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/CreationMoreFragment;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 50
    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 170
    new-instance v1, Lcom/miui/gallery/adapter/MoreAdapter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/MoreAdapter$1;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    iput-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 182
    new-instance v1, Lcom/miui/gallery/adapter/MoreAdapter$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/MoreAdapter$2;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    iput-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mItemLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 57
    iput-object p2, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mCreationMoreFragment:Lcom/miui/gallery/ui/CreationMoreFragment;

    .line 58
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 238
    iput-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 239
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 240
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->release()V

    return-void
.end method

.method public final fillMoreList()V
    .locals 3

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMoreDataListSync()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/MoreAdapter;->handleFillDataList(Ljava/util/ArrayList;)V

    .line 117
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetJob;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetJob;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    new-instance v2, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;

    invoke-direct {v2, p0}, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public getItem(I)Lcom/miui/gallery/ui/featured/data/MoreData;
    .locals 1

    if-ltz p1, :cond_0

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MoreData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MoreAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/MoreData;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public final handleFillDataList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFillMediaEditorList onPostExecute "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MoreAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    iget-object p1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sortMoreList(Ljava/util/List;)V

    .line 166
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 83
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lcom/miui/gallery/ui/CreationItemLayout;

    .line 84
    iget-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/MoreAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/MoreData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/CreationItemLayout;->bindData(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/MoreAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/MoreData;

    move-result-object v1

    .line 86
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mItemLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-nez p2, :cond_0

    const p0, 0x7f08023a

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MoreAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p2, p0, :cond_1

    const p0, 0x7f08023b

    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const p0, 0x7f08023c

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 78
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0295

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 233
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onModuleEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MoreAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p1, v0, :cond_0

    .line 124
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetJob;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetJob;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    new-instance v1, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;-><init>(Lcom/miui/gallery/adapter/MoreAdapter;)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public resetEntranceList(Ljava/lang/String;)V
    .locals 0

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MoreAdapter;->fillMoreList()V

    return-void
.end method
