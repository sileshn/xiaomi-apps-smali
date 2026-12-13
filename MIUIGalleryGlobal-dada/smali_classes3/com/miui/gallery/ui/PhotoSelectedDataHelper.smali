.class public final Lcom/miui/gallery/ui/PhotoSelectedDataHelper;
.super Ljava/lang/Object;
.source "PhotoSelectedDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

.field public static final mChangeData$delegate:Lkotlin/Lazy;

.field public static mCurrentPos:I

.field public static mIsFromPick:Z

.field public static mLimitCount:I

.field public static mPickerType:I

.field public static final mPosQueue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final mSelectedList$delegate:Lkotlin/Lazy;

.field public static mSelectedMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mTimeLimitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mTotalDurationLimit:J


# direct methods
.method public static synthetic $r8$lambda$ASr3_xrAcumLI48h_pohBEF-ElY()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mChangeData_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aaMviVPIRDa5t1QhX8ApSwzU-90()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedList_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    const/4 v0, -0x1

    .line 35
    sput v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    .line 36
    sput v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    const-wide/16 v0, -0x1

    .line 38
    sput-wide v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTotalDurationLimit:J

    .line 40
    new-instance v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedList$delegate:Lkotlin/Lazy;

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mChangeData$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final mChangeData_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 44
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static final mSelectedList_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 41
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final add(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 128
    :cond_0
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-lez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sget v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-lt v0, v1, :cond_1

    return-void

    .line 131
    :cond_1
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 132
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isTimeAllowed(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 133
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    sget v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    sget v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 135
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    sput v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    .line 137
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 139
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isTimeAllowed(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 140
    :cond_6
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    filled-new-array {p1}, [Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->track(Z)V

    return-void
.end method

.method public final add(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 151
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 154
    :cond_1
    sget v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-lez v2, :cond_2

    sget-object v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    sget v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-le v2, v3, :cond_2

    return-void

    .line 157
    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    .line 158
    sget-object v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    invoke-direct {v2, v1, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->track(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final addAllWhenInit(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 84
    sget v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 85
    sget-object v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 88
    :cond_0
    sget-object v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 0

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 10

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance p0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayBetterFileSize()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(JJLjava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    return-object p0
.end method

.method public final getIsFromPick()Z
    .locals 0

    .line 77
    sget-boolean p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mIsFromPick:Z

    return p0
.end method

.method public final getLimitCount()I
    .locals 0

    .line 213
    sget p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    return p0
.end method

.method public final getMChangeData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mChangeData$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMSelectedList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation

    .line 40
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 205
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final isCheckBoxNeedEnabled(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 114
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->genPickItem(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 116
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sget v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-lt v0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->isTimeAllowed(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final isOnlyTakeOneWhenBurst()Z
    .locals 1

    .line 48
    sget-boolean p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mIsFromPick:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->isBurstSingleChoice()Z

    move-result p0

    goto :goto_0

    .line 49
    :cond_0
    sget p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTimeAllowed(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 6

    .line 95
    sget p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return v1

    .line 102
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 103
    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/BasePickItem;->isImage()Z

    move-result v5

    if-nez v5, :cond_1

    .line 104
    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isImage()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide p0

    add-long/2addr v2, p0

    sget-wide p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTotalDurationLimit:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0

    .line 97
    :cond_5
    sget p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    if-ltz p0, :cond_8

    sget-object v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p0, v2, :cond_6

    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->isImage()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getDuration()J

    move-result-wide p0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr p0, v2

    sget-object v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    sget v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long p0, p0, v2

    if-ltz p0, :cond_8

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    return v0
.end method

.method public final isUpToLimit()Z
    .locals 2

    .line 209
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getSize()I

    move-result p0

    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    if-lt p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)V
    .locals 2

    const-string p0, "outState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewModelData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 264
    const-string v0, "com.miui.gallery.ui.PhotoSelectedDataHelper.limit_count"

    sget v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    const-string v0, "com.miui.gallery.ui.PhotoSelectedDataHelper.is_from_pick"

    sget-boolean v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mIsFromPick:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 266
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setSelectedMap(Ljava/util/LinkedHashMap;)V

    .line 267
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setTimeLimitList(Ljava/util/ArrayList;)V

    .line 268
    const-string p0, "com.miui.gallery.ui.PhotoSelectedDataHelper.picker_type"

    sget p2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final register(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final registerDataChange(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final remove(Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    filled-new-array {p1}, [Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 177
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 178
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 179
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sput p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    .line 182
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->track(Z)V

    return-void
.end method

.method public final remove(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    sget v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 190
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 193
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->contain(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;

    invoke-direct {v2, v0, p1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;-><init>(ILjava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 198
    sget-object v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 200
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 201
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->track(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final restoreInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)V
    .locals 7

    const-string/jumbo v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModelData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    const-string v0, "com.miui.gallery.ui.PhotoSelectedDataHelper.picker_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    .line 276
    const-string v0, "com.miui.gallery.ui.PhotoSelectedDataHelper.limit_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    .line 277
    const-string v0, "com.miui.gallery.ui.PhotoSelectedDataHelper.is_from_pick"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mIsFromPick:Z

    .line 278
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->getmSelectedMap()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 279
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->getmSelectedMap()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 280
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v3, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    .line 281
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 282
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    .line 283
    sget-object v4, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->getTimeLimitList()Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 288
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->clear()V

    .line 289
    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 290
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 291
    sget-object p2, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setCurrentPosWhenInit(I)V
    .locals 0

    .line 53
    sput p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mCurrentPos:I

    return-void
.end method

.method public final setIsFromPick(Z)V
    .locals 0

    .line 73
    sput-boolean p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mIsFromPick:Z

    return-void
.end method

.method public final setLimitCount(I)V
    .locals 0

    .line 166
    sput p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    return-void
.end method

.method public final setPickerTypeWhenInit(I)V
    .locals 0

    .line 69
    sput p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    return-void
.end method

.method public final setTimeLimitListWhenInit(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "timeLimitList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sput-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    .line 62
    sget p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPickerType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 63
    sget-object p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mPosQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->clear()V

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    .line 57
    sput-wide p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTotalDurationLimit:J

    return-void
.end method

.method public final track(Z)V
    .locals 2

    .line 252
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 253
    const-string/jumbo v0, "tip"

    const-string v1, "403.88.2.1.23631"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    const-string v0, "page_type"

    const-string v1, "multiple_choice_preview"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 256
    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPhotoSelectedClick(Z)V

    return-void
.end method

.method public final unRegister(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 226
    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mSelectedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 227
    sget-object p1, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mTimeLimitList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMSelectedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p0, -0x1

    .line 229
    sput p0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->mLimitCount:I

    return-void
.end method

.method public final unRegisterDataChange(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/miui/gallery/ui/PhotoSelectedDataHelper$ChangeModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->getMChangeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
