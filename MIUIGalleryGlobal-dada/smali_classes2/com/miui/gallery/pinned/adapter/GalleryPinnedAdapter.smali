.class public final Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;
.super Lcom/miui/gallery/adapter/BaseGalleryAdapter;
.source "GalleryPinnedAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseGalleryAdapter<",
        "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryPinnedAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryPinnedAdapter.kt\ncom/miui/gallery/pinned/adapter/GalleryPinnedAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n1#2:332\n1872#3,3:333\n1872#3,3:336\n*S KotlinDebug\n*F\n+ 1 GalleryPinnedAdapter.kt\ncom/miui/gallery/pinned/adapter/GalleryPinnedAdapter\n*L\n278#1:333,3\n295#1:336,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public mFixPosition:I

.field public mIsMoved:Z

.field public mPinnedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation
.end field

.field public onAdapterItemClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$S7vOVfZpZHf8XC6lxQEX8AxwFno(Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onCreateViewHolder$lambda$1$lambda$0(Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->Companion:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseGalleryAdapter;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->context:Landroid/content/Context;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mFixPosition:I

    .line 29
    sget-object p1, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$onAdapterItemClick$1;->INSTANCE:Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$onAdapterItemClick$1;

    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onAdapterItemClick:Lkotlin/jvm/functions/Function2;

    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private final getLayoutRes()I
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d013c

    goto :goto_0

    :cond_0
    const p0, 0x7f0d0140

    :goto_0
    return p0
.end method

.method public static final onCreateViewHolder$lambda$1$lambda$0(Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Lkotlin/Unit;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onAdapterItemClick:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addPinnedDataList(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 6

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-nez v1, :cond_2

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method public final changeUI(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 6

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto/16 :goto_2

    .line 212
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->doDeleteLock(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    goto/16 :goto_2

    .line 167
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getChangeIndex(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_3

    .line 170
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    .line 171
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    .line 172
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->canUnpin(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 173
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v0

    if-gtz v0, :cond_2

    .line 175
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->doDeleteLock(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V

    goto/16 :goto_2

    .line 177
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->shouldRefresh(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_2

    .line 183
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 184
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p2

    .line 185
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-virtual {p2, v2, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->canUnpin(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 187
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result p2

    if-lez p2, :cond_5

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->addPinnedDataList(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    .line 190
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v1, :cond_5

    .line 192
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result p2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result v2

    if-gt p2, v2, :cond_4

    .line 193
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result p2

    :goto_0
    add-int/2addr p2, v0

    goto :goto_1

    .line 195
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getSort()I

    move-result p2

    goto :goto_0

    .line 191
    :goto_1
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->pinnedOperationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$changeUI$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$changeUI$1$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 206
    :cond_5
    const-string p0, "GalleryPinnedAdapter"

    const-string p1, "data not exist"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->addPinnedDataList(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 318
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final doDeleteLock(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 0

    .line 223
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getChangeIndex(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_0

    .line 225
    iget-object p2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 226
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 228
    :cond_0
    const-string p0, "GalleryPinnedAdapter"

    const-string p1, "data not exist"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getChangeIndex(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)I
    .locals 5

    .line 274
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0xf

    if-eq p2, v0, :cond_2

    .line 295
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 297
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v3

    if-ne p2, v3, :cond_1

    :goto_1
    move v2, v1

    goto :goto_3

    :cond_1
    move v1, v0

    goto :goto_0

    .line 278
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 280
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result p2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v3

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_2

    :cond_5
    :goto_3
    return v2
.end method

.method public getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide p0

    return-wide p0

    .line 105
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getPinnedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    return-object p0
.end method

.method public final moveItem(IIZ)Z
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_4

    if-ltz p2, :cond_4

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_2

    return v1

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 133
    iget-object v1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 135
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final nameIsSame(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 244
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 85
    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getItem(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object p2

    .line 86
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mIsMoved:Z

    .line 84
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->bind(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 11

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 51
    new-instance p2, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    .line 52
    iget-object v3, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->context:Landroid/content/Context;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getLayoutRes()I

    move-result v4

    invoke-virtual {v2, v4, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    .line 51
    invoke-direct/range {v2 .. v10}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    new-instance p1, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;)V

    invoke-virtual {p2, p1}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 64
    :cond_0
    new-instance p2, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;

    .line 65
    iget-object v2, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->context:Landroid/content/Context;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->getInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 67
    invoke-direct {p0}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->getLayoutRes()I

    move-result p0

    invoke-virtual {v3, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, v2

    move-object v2, p0

    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/pinned/viewholder/GalleryPinnedItemViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p2
.end method

.method public final pathIsSame(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 236
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final refreshPinnedListData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "pinnedDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mPinnedDataList:Ljava/util/List;

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setIsMoved(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->mIsMoved:Z

    return-void
.end method

.method public final setOnAdapterItemClick(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->onAdapterItemClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final shouldRefresh(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 4

    .line 249
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    .line 250
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    const/4 v1, 0x6

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    .line 259
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    .line 261
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p2

    .line 264
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->pathIsSame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;->nameIsSame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    .line 253
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2
.end method
