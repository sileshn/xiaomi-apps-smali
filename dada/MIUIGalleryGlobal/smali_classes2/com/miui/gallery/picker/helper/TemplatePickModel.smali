.class public final Lcom/miui/gallery/picker/helper/TemplatePickModel;
.super Lcom/miui/gallery/picker/helper/PickModel;
.source "TemplatePickModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/TemplatePickModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/TemplatePickModel$Companion;


# instance fields
.field public final capacity:I

.field public mCurrentPos:I

.field public final mPosQue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mSelectedMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MV1Y8KKrzckjROd2T90qGWhtlOU(Lcom/miui/gallery/picker/helper/TemplatePickModel;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->setSavedStateProvider$lambda$0(Lcom/miui/gallery/picker/helper/TemplatePickModel;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/helper/TemplatePickModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/TemplatePickModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->Companion:Lcom/miui/gallery/picker/helper/TemplatePickModel$Companion;

    return-void
.end method

.method public constructor <init>(ILandroidx/lifecycle/SavedStateHandle;)V
    .locals 3

    const-string/jumbo v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/picker/helper/PickModel;-><init>()V

    iput p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->capacity:I

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    .line 16
    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    const/4 v2, 0x0

    .line 20
    invoke-static {v2, p1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    const-string p1, "com.miui.gallery.picker.helper.TemplatePickModel.saved_state"

    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const v2, 0x7fffffff

    if-nez p1, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    iput v2, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    goto :goto_3

    .line 26
    :cond_1
    const-string p1, "internal_video_editor_picker_result"

    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "video_editor_picker_current_position"

    invoke-virtual {p2, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iput v2, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    .line 36
    :goto_3
    invoke-direct {p0, p2}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->setSavedStateProvider(Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method private final setSavedStateProvider(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1

    .line 40
    new-instance v0, Lcom/miui/gallery/picker/helper/TemplatePickModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/helper/TemplatePickModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/helper/TemplatePickModel;)V

    const-string p0, "com.miui.gallery.picker.helper.TemplatePickModel.saved_state"

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/SavedStateHandle;->setSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    return-void
.end method

.method public static final setSavedStateProvider$lambda$0(Lcom/miui/gallery/picker/helper/TemplatePickModel;)Landroid/os/Bundle;
    .locals 3

    .line 41
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    const-string v2, "internal_video_editor_picker_result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    const-string/jumbo v1, "video_editor_picker_current_position"

    iget p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->REPEATED_ADD:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    return-object p0

    .line 101
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 2

    .line 149
    invoke-super {p0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    iput v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public count()I
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method

.method public getFocusPos()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    return p0
.end method

.method public getResultList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 60
    iget v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->capacity:I

    new-array v0, v0, [Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 62
    aput-object v2, v0, v1

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Lcom/miui/gallery/picker/helper/PickResult;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget v0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v0

    .line 106
    sget-object v1, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-ne v0, v1, :cond_1

    .line 107
    iget v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    .line 108
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    .line 109
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0

    .line 111
    :cond_1
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0
.end method

.method public pick(Ljava/util/List;)Lcom/miui/gallery/picker/helper/PickResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)",
            "Lcom/miui/gallery/picker/helper/PickResult;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 118
    iget v3, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v3

    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v4, v5, :cond_1

    move-object v0, v3

    .line 120
    :cond_1
    sget-object v4, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-ne v3, v4, :cond_0

    .line 121
    iget v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    .line 122
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    :goto_1
    iput v1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    const/4 v1, 0x1

    goto :goto_0

    .line 127
    :cond_3
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

    .line 91
    iget-object p2, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public saveResult()Landroid/os/Bundle;
    .locals 2

    .line 156
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    new-instance v1, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mSelectedMap:Ljava/util/HashMap;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p0, "internal_video_editor_picker_result"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public setFocusPos(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    return-void
.end method

.method public unpick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, -0x1

    .line 132
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

    move-result p1

    .line 133
    iput p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    const/4 p0, 0x1

    return p0
.end method

.method public unpick(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 140
    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    .line 141
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/picker/helper/TemplatePickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mPosQue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    const p1, 0x7fffffff

    :goto_1
    iput p1, p0, Lcom/miui/gallery/picker/helper/TemplatePickModel;->mCurrentPos:I

    :cond_3
    return v0
.end method
