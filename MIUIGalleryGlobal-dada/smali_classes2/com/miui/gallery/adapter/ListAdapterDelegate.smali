.class public final Lcom/miui/gallery/adapter/ListAdapterDelegate;
.super Ljava/lang/Object;
.source "ListAdapterDelegate.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/IListAdapter;
.implements Lcom/miui/gallery/widget/recyclerview/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/ListAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/adapter/IListAdapter<",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/ListUpdateCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1872#2,3:190\n1#3:193\n*S KotlinDebug\n*F\n+ 1 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n*L\n144#1:190,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/ListAdapterDelegate$Companion;

.field public static final DEBUGGABLE:Z


# instance fields
.field public final diffCallback:Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final differ$delegate:Lkotlin/Lazy;

.field public final host:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public mSectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaSection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$QnEQ0f6TqmAD5xEGH7kjkkihAZ8(Lcom/miui/gallery/adapter/ListAdapterDelegate;)Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->differ_delegate$lambda$0(Lcom/miui/gallery/adapter/ListAdapterDelegate;)Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/adapter/ListAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/ListAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->Companion:Lcom/miui/gallery/adapter/ListAdapterDelegate$Companion;

    .line 187
    sget-boolean v0, Lcom/miui/os/Rom;->IS_DEV:Z

    sput-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    invoke-static {}, Lcom/miui/gallery/widget/recyclerview/DiffableItemKt;->itemDiffCallback()Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->diffCallback:Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;

    .line 23
    new-instance p1, Lcom/miui/gallery/adapter/ListAdapterDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/ListAdapterDelegate;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->differ$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final differ_delegate$lambda$0(Lcom/miui/gallery/adapter/ListAdapterDelegate;)Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;
    .locals 3

    .line 24
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;

    iget-object v2, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->diffCallback:Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;-><init>(Lcom/miui/gallery/widget/recyclerview/DiffUtil$ItemCallback;)V

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig$Builder;->build()Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;-><init>(Lcom/miui/gallery/widget/recyclerview/ListUpdateCallback;Lcom/miui/gallery/widget/recyclerview/AsyncDifferConfig;)V

    return-object v0
.end method


# virtual methods
.method public getCurrentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->differ$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    return-object p0
.end method

.method public final getGroup(I)Lcom/miui/gallery/provider/cache/ISection;
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    .line 63
    instance-of v0, p0, Lcom/miui/gallery/data/ClusteredList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 64
    check-cast p0, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ClusteredList;->rawGetSection(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ClusteredList;->rawGetSection(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.ISection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/miui/gallery/provider/cache/ISection;

    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/IRecord;

    .line 72
    instance-of v3, v2, Lcom/miui/gallery/provider/cache/ISection;

    if-eqz v3, :cond_2

    if-ne v0, p1, :cond_3

    .line 74
    check-cast v2, Lcom/miui/gallery/provider/cache/ISection;

    return-object v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public getItem(I)Lcom/miui/gallery/provider/cache/IRecord;
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItemCount()I

    move-result p0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-lt p1, p0, :cond_1

    .line 49
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 p1, p0, -0x1

    .line 54
    :cond_1
    :goto_0
    instance-of p0, v0, Lcom/miui/gallery/data/ClusteredList;

    if-eqz p0, :cond_2

    .line 55
    check-cast v0, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/data/ClusteredList;->rawGetContent(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IRecord"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/provider/cache/IRecord;

    return-object p0

    .line 57
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/IRecord;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object p0

    .line 37
    instance-of v0, p0, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v0, :cond_0

    .line 38
    check-cast p0, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {p0}, Lcom/miui/gallery/data/ClusteredList;->getContentCount()I

    move-result p0

    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getRealPosition(I)I
    .locals 6

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->mSectionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->mSectionList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/miui/gallery/provider/cache/MediaSection;

    if-lt p1, v2, :cond_2

    .line 145
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaSection;->getCount()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    if-ge p1, v5, :cond_2

    sub-int/2addr p1, v1

    return p1

    .line 148
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cache/MediaSection;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    .line 150
    iget-object v3, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->mSectionList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_3

    sub-int/2addr p1, v1

    return p1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    :goto_1
    return p1
.end method

.method public onChanged(IILjava/lang/Object;)V
    .locals 2

    .line 130
    sget-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChanged, pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListAdapterDelegate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getRealPosition(I)I

    move-result p1

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 102
    sget-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    .line 103
    const-string v0, "ListAdapterDelegate"

    const-string/jumbo v1, "onDataSetChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onInserted(II)V
    .locals 2

    .line 109
    sget-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInserted, pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListAdapterDelegate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getRealPosition(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onMoved(II)V
    .locals 2

    .line 123
    sget-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onMoved, from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListAdapterDelegate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onRemoved(II)V
    .locals 2

    .line 116
    sget-boolean v0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRemoved, pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListAdapterDelegate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->host:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getRealPosition(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final setSectionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaSection;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/adapter/ListAdapterDelegate;->mSectionList:Ljava/util/List;

    return-void
.end method

.method public submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;Z",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getDiffer()Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;->submitList$default(Lcom/miui/gallery/widget/recyclerview/AsyncListDiffer;Ljava/util/List;ZJLjava/lang/Runnable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
