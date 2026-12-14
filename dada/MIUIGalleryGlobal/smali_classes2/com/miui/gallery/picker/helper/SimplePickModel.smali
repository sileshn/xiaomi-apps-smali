.class public final Lcom/miui/gallery/picker/helper/SimplePickModel;
.super Lcom/miui/gallery/picker/helper/PickModel;
.source "SimplePickModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/helper/SimplePickModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimplePickModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimplePickModel.kt\ncom/miui/gallery/picker/helper/SimplePickModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n1628#2,3:132\n*S KotlinDebug\n*F\n+ 1 SimplePickModel.kt\ncom/miui/gallery/picker/helper/SimplePickModel\n*L\n117#1:132,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/helper/SimplePickModel$Companion;


# instance fields
.field public final mResults:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$R85elMTyKNWV5bqyi-09gMo9f6I(Lcom/miui/gallery/picker/helper/SimplePickModel;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/SimplePickModel;->setSavedStateProvider$lambda$0(Lcom/miui/gallery/picker/helper/SimplePickModel;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/helper/SimplePickModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/helper/SimplePickModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/helper/SimplePickModel;->Companion:Lcom/miui/gallery/picker/helper/SimplePickModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 2

    const-string/jumbo v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/picker/helper/PickModel;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    .line 13
    const-string v1, "com.miui.gallery.picker.helper.SimplePickModel.saved_state"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 15
    const-string v1, "internal_simple_picker_result"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/SimplePickModel;->setSavedStateProvider(Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method public static final setSavedStateProvider$lambda$0(Lcom/miui/gallery/picker/helper/SimplePickModel;)Landroid/os/Bundle;
    .locals 2

    .line 23
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    const-string p0, "internal_simple_picker_result"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->REPEATED_ADD:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    return-object p0

    .line 70
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 0

    .line 123
    invoke-super {p0}, Lcom/miui/gallery/picker/helper/PickModel;->clear()V

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public count()I
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public getFocusPos()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Lcom/miui/gallery/picker/helper/PickResult;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/helper/SimplePickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v1

    .line 75
    sget-object v2, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-ne v1, v2, :cond_0

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/helper/SimplePickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    .line 77
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0

    .line 79
    :cond_0
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0
.end method

.method public pick(Ljava/util/List;)Lcom/miui/gallery/picker/helper/PickResult;
    .locals 7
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

    .line 84
    sget-object v0, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    const/4 v3, -0x1

    .line 86
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/picker/helper/SimplePickModel;->checkCondition(Lcom/miui/gallery/picker/helper/BasePickItem;I)Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    move-result-object v4

    .line 87
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ge v5, v6, :cond_1

    move-object v0, v4

    .line 88
    :cond_1
    sget-object v5, Lcom/miui/gallery/picker/helper/PickCondition$PickHint;->SUCCESS:Lcom/miui/gallery/picker/helper/PickCondition$PickHint;

    if-ne v4, v5, :cond_0

    .line 89
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/picker/helper/SimplePickModel;->addItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)V

    const/4 v1, 0x1

    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Lcom/miui/gallery/picker/helper/PickResult;

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/picker/helper/PickResult;-><init>(ZLcom/miui/gallery/picker/helper/PickCondition$PickHint;)V

    return-object p0
.end method

.method public removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 p0, -0x1

    return p0
.end method

.method public saveResult()Landroid/os/Bundle;
    .locals 4

    .line 114
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "internal_simple_picker_result"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 117
    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_0
    const-string p0, "internal_key_updated_selection"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public setFocusPos(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setSavedStateProvider(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1

    .line 22
    new-instance v0, Lcom/miui/gallery/picker/helper/SimplePickModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/helper/SimplePickModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/helper/SimplePickModel;)V

    const-string p0, "com.miui.gallery.picker.helper.SimplePickModel.saved_state"

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/SavedStateHandle;->setSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/SimplePickModel;->mResults:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public unpick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/SimplePickModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, -0x1

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/helper/SimplePickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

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

    .line 105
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

    .line 106
    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/helper/SimplePickModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    .line 107
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/picker/helper/SimplePickModel;->removeItem(Lcom/miui/gallery/picker/helper/BasePickItem;I)I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
