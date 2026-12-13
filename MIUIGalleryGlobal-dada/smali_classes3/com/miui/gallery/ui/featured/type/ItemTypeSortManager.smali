.class public final Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;
.super Ljava/lang/Object;
.source "ItemTypeSortManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nItemTypeSortManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemTypeSortManager.kt\ncom/miui/gallery/ui/featured/type/ItemTypeSortManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,256:1\n774#2:257\n865#2,2:258\n1053#2:260\n1663#2,8:261\n1557#2:270\n1628#2,3:271\n774#2:274\n865#2,2:275\n774#2:277\n865#2:278\n2632#2,3:279\n866#2:282\n1863#2,2:283\n1611#2,9:285\n1863#2:294\n1864#2:298\n1620#2:299\n774#2:300\n865#2,2:301\n1557#2:303\n1628#2,3:304\n774#2:307\n865#2,2:308\n1053#2:310\n1755#2,3:311\n774#2:314\n865#2,2:315\n1053#2:317\n1#3:269\n1#3:297\n1310#4,2:295\n*S KotlinDebug\n*F\n+ 1 ItemTypeSortManager.kt\ncom/miui/gallery/ui/featured/type/ItemTypeSortManager\n*L\n38#1:257\n38#1:258,2\n39#1:260\n60#1:261,8\n65#1:270\n65#1:271,3\n67#1:274\n67#1:275,2\n69#1:277\n69#1:278\n70#1:279,3\n69#1:282\n73#1:283,2\n108#1:285,9\n108#1:294\n108#1:298\n108#1:299\n125#1:300\n125#1:301,2\n126#1:303\n126#1:304,3\n144#1:307\n144#1:308,2\n145#1:310\n157#1:311,3\n240#1:314\n240#1:315,2\n241#1:317\n108#1:297\n109#1:295,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

.field public static mCacheTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$05pepOppm-UYOH3Rr1sgUXlBhGU(Ljava/util/Set;Lcom/miui/gallery/model/CustomOrderItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedCustomItems$lambda$28(Ljava/util/Set;Lcom/miui/gallery/model/CustomOrderItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3xNwWgq-W1zpW5zlLuiBhhaEl-U(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedStrings$lambda$26(Ljava/util/Set;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KhcK4MgXB8ljl8YpPu63Ma2ceDQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedCustomItems$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PbuaKJCCwoRDxm9efyB_SM-LHDY(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->filterLiteNotSupportType$lambda$24(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qYoGYOlWTSn10cZL7ccL0rSHngw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedStrings$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$w93Z8TgrhMN2W4ylosfzpwhxVn8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->filterLiteNotSupportType$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->mCacheTypes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final filterLiteNotSupportType$lambda$24(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    const-string v0, "PEOPLE_AND_PETS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TIME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final filterLiteNotSupportType$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 194
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final getCustomOrderBackup()Ljava/lang/String;
    .locals 3

    .line 184
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getCustomOrderList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-static {}, Lcom/xiaomi/miai/api/common/APIUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->orderListCheckout(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCustomOrderList(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 170
    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getDefaultCustomOrderList()Ljava/util/List;

    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getCustomOrderList()Ljava/lang/String;

    move-result-object p0

    .line 173
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getDefaultCustomOrderList()Ljava/util/List;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public static final getUnsupportedModuleTypeSet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 205
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 207
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 209
    const-string v1, "JOURNEY"

    .line 210
    const-string v2, "PEOPLE_AND_PETS"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public static final jsonToList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 153
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 155
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$jsonToList$type$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$jsonToList$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 156
    invoke-static {}, Lcom/xiaomi/miai/api/common/APIUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    .line 157
    check-cast v0, Ljava/lang/Iterable;

    .line 1755
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1756
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/CustomOrderItem;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 158
    :cond_2
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    const-string v0, "List contains null items"

    invoke-direct {p0, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 156
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 162
    :catch_0
    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getDefaultCustomOrderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final removeUnsupportedCustomItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "typeList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getUnsupportedModuleTypeSet()Ljava/util/Set;

    move-result-object v0

    .line 231
    new-instance v1, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;)V

    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static final removeUnsupportedCustomItems$lambda$28(Ljava/util/Set;Lcom/miui/gallery/model/CustomOrderItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final removeUnsupportedCustomItems$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 231
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final removeUnsupportedStrings(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "typeList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getUnsupportedModuleTypeSet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 222
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v1

    if-nez v1, :cond_0

    .line 223
    const-string v1, "CREATION"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static final removeUnsupportedStrings$lambda$26(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final removeUnsupportedStrings$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 225
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final setCustomOrderList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-static {}, Lcom/xiaomi/miai/api/common/APIUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->setCustomOrderList(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final filterAndExtractTitles(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 123
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 124
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/model/CustomOrderItem;

    .line 125
    invoke-virtual {v1}, Lcom/miui/gallery/model/CustomOrderItem;->getDisplayStatus()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "getDisplayStatus(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 865
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/model/CustomOrderItem;

    .line 126
    invoke-virtual {v0}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 1629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final filterLiteNotSupportType(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 192
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result p0

    if-nez p0, :cond_0

    .line 193
    const-string p0, "ItemTypeSortManager"

    const-string/jumbo v0, "storyGenerateDisable, hide people and story item"

    invoke-static {p0, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 194
    new-instance p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda4;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    return-void
.end method

.method public final getItemTypes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->mCacheTypes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    sget-object p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->mCacheTypes:Ljava/util/List;

    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 29
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getCustomOrderList()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->jsonToList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->orderListCheckout(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->filterAndExtractTitles(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->filterLiteNotSupportType(Ljava/util/List;)V

    .line 35
    invoke-static {v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedStrings(Ljava/util/List;)V

    .line 36
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->supplementItemData(Ljava/util/List;)V

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 865
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1053
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$getItemTypes$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v0, v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$getItemTypes$lambda$2$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 38
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->mCacheTypes:Ljava/util/List;

    .line 42
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final orderListCheckout(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    .line 49
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->processNewData(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->processOldData()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final processNewData(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 1663
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 1664
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1665
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1666
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 60
    invoke-virtual {v2}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    .line 1667
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1668
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getCustomOrderCount()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 62
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    return-object p0

    :cond_2
    const/4 p1, 0x1

    .line 64
    invoke-static {p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object v0

    .line 65
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/model/CustomOrderItem;

    .line 65
    invoke-virtual {v4}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    .line 1629
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 66
    check-cast p0, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/model/CustomOrderItem;

    .line 67
    invoke-virtual {v5}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 68
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/model/CustomOrderItem;

    .line 70
    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    .line 2632
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    .line 2633
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/model/CustomOrderItem;

    .line 70
    invoke-virtual {v6}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    invoke-virtual {v4}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v7

    if-ne v6, v7, :cond_7

    goto :goto_3

    .line 865
    :cond_8
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 72
    :cond_9
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 74
    invoke-virtual {v2}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v3

    if-nez v3, :cond_a

    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    sget-object v4, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_6
    if-ne v3, p1, :cond_b

    const/4 v3, 0x0

    .line 75
    invoke-interface {p0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    .line 76
    :cond_b
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 80
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getCustomOrderCount()I

    move-result v1

    if-ne p1, v1, :cond_d

    .line 81
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    goto :goto_7

    .line 83
    :cond_d
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    :goto_7
    return-object p0
.end method

.method public final processOldData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    .line 90
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getCustomOrder()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    .line 91
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    .line 92
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "MORE"

    const/4 v4, 0x2

    invoke-static {p0, v1, v3, v4, v6}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const-string v7, "ItemTypeSortManager"

    if-nez v5, :cond_2

    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    const-string v1, "more not in orderString, add more"

    invoke-static {v7, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_2
    const-string v1, "STICKY"

    invoke-static {p0, v1, v3, v4, v6}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    const-string/jumbo p0, "sticky not in orderString, add sticky"

    invoke-static {v7, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getCustomOrderCount()I

    move-result v1

    if-eq p0, v1, :cond_4

    .line 103
    invoke-static {v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    .line 105
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    if-eqz v0, :cond_9

    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 1611
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1619
    check-cast v1, Ljava/lang/String;

    .line 109
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    .line 1310
    array-length v4, v2

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v7, v2, v5

    .line 109
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_8

    .line 110
    new-instance v1, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v7, v2}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_8
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_5

    .line 1619
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 113
    :cond_9
    invoke-static {v2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object p0

    .line 115
    :cond_a
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->setCustomOrderList(Ljava/util/List;)V

    .line 116
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final sortDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titlesToSort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    .line 138
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->filterLiteNotSupportType(Ljava/util/List;)V

    .line 139
    invoke-static {p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedStrings(Ljava/util/List;)V

    .line 140
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->supplementItemData(Ljava/util/List;)V

    .line 142
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->updateCache(Ljava/util/List;)V

    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 144
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1053
    :cond_2
    new-instance p1, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;

    invoke-direct {p1, p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 145
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 144
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final supplementItemData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 252
    const-string v0, "TODAY_OF_YEAR"

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 253
    const-string v0, "CARD_LICENSE_HINT"

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 238
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 239
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 240
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1053
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$updateCache$$inlined$sortedBy$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$updateCache$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 240
    sput-object p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->mCacheTypes:Ljava/util/List;

    goto :goto_1

    .line 243
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getItemTypes()Ljava/util/List;

    :goto_1
    return-void
.end method
