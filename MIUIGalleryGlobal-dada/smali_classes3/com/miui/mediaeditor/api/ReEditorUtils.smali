.class public final Lcom/miui/mediaeditor/api/ReEditorUtils;
.super Ljava/lang/Object;
.source "ReEditorUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReEditorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReEditorUtils.kt\ncom/miui/mediaeditor/api/ReEditorUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,255:1\n1755#2,3:256\n1872#2,3:260\n1863#2,2:263\n1611#2,9:265\n1863#2:274\n1864#2:276\n1620#2:277\n1#3:259\n1#3:275\n607#4:278\n*S KotlinDebug\n*F\n+ 1 ReEditorUtils.kt\ncom/miui/mediaeditor/api/ReEditorUtils\n*L\n112#1:256,3\n131#1:260,3\n187#1:263,2\n213#1:265,9\n213#1:274\n213#1:276\n213#1:277\n213#1:275\n235#1:278\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;


# direct methods
.method public static synthetic $r8$lambda$INp1MDPp-A00p3KH4ZU3Zecx7Ko()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/ReEditorUtils;->preInitReEditFunction$lambda$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$djr3wegbawScCv0IRdug00TUv9w(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/ReEditorUtils;->trackMorePopItem$lambda$12(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hvt31EXZzudf4xIn3PpqndrAtnI(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/ReEditorUtils;->trackMorePopItem$lambda$14(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tB8e1YJdjoqC71M8vB2aiD1QzDY(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mediaeditor/api/ReEditorUtils;->trackMorePopItem$lambda$15(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/ReEditorUtils;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final preInitReEditFunction$lambda$16()V
    .locals 0

    .line 249
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    return-void
.end method

.method public static final trackMorePopItem$lambda$12(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 233
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->isSupport()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final trackMorePopItem$lambda$14(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 237
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getOrder()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x4

    if-le p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final trackMorePopItem$lambda$15(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p0, :cond_0

    .line 240
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final checkReEditorStack(IILandroid/content/Intent;)V
    .locals 5

    const/16 p0, 0x1e

    const/4 v0, 0x0

    .line 48
    const-string/jumbo v1, "}"

    const-string v2, "REEDIT_TAG"

    const/4 v3, 0x0

    if-eq p1, p0, :cond_6

    const/16 p0, 0x5a

    const/4 v4, -0x1

    if-eq p1, p0, :cond_4

    const/16 p0, 0x5b

    if-eq p1, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 72
    const-string p0, "errorcode"

    .line 71
    invoke-virtual {p3, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkReEditorStack resultCode = {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}, error code = {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v4, :cond_3

    .line 80
    const-string p0, "checkReEditorStack paste fail and update stack"

    .line 78
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    invoke-virtual {p0, v3}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->updatePointsStatus(Z)V

    .line 84
    :cond_3
    :goto_0
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-virtual {p0, v3}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    goto :goto_1

    :cond_4
    if-ne p2, v4, :cond_5

    .line 60
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->updatePointsStatus(Z)V

    .line 63
    const-string p0, "checkReEditorStack copy success"

    .line 61
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkReEditorStack copy resultCode = {"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    .line 50
    const-string p0, "have_paste_cache"

    invoke-virtual {p3, p0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 51
    :cond_7
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->updatePointsStatus(Z)V

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "checkReEditorStack request result = {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-virtual {p0, v3}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    :goto_1
    return-void
.end method

.method public final checkSupportOverwrite(ZLandroid/content/Intent;Z)Z
    .locals 1

    const/4 p0, 0x0

    .line 91
    const-string v0, "REEDIT_TAG"

    if-nez p1, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    if-nez p3, :cond_2

    .line 98
    const-string p1, "editor_support_overwrite network disconnect"

    .line 96
    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    const-string p1, "editor_support_overwrite isExternal"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "editor_support_overwrite supportOverwrite = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 105
    const-string p1, "editor_support_overwrite"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    return p0
.end method

.method public final combineJsonObject(Landroid/net/Uri;Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;)Lcom/google/gson/JsonObject;
    .locals 2

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 149
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->getBurstType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "photo_burst_type"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 151
    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->getFavorite()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "photo_is_favorite"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "combineJsonObject uri = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " bean = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 152
    const-string p1, "REEDIT_TAG"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final containReEditItem(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)Z"
        }
    .end annotation

    .line 111
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 112
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1755
    instance-of p0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_2

    .line 1756
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    if-eqz p1, :cond_4

    .line 113
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v2

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    :goto_0
    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v2

    if-nez v2, :cond_3

    .line 114
    sget-object v2, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isMimeTypeSupportReEdit(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_6

    .line 115
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string p1, "recovery"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_7
    :goto_2
    return v0
.end method

.method public final dealCheckedItemParams(Ljava/util/List;)Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;",
            ">;"
        }
    .end annotation

    .line 130
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    if-eqz p1, :cond_5

    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 132
    new-instance v4, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;

    if-eqz v2, :cond_1

    .line 133
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getBurstType()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v0

    .line 134
    :goto_1
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v6

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    const-wide/16 v7, -0x1

    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/provider/cache/MediaManager;->isFavorite(J)Z

    move-result v6

    .line 132
    invoke-direct {v4, v5, v6}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;-><init>(IZ)V

    .line 136
    invoke-virtual {p0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    invoke-virtual {v4}, Lcom/miui/mediaeditor/api/ReEditorUtils$ReEditorBean;->getFavorite()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    .line 140
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealCheckedItemParams favorite item = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 138
    const-string v2, "REEDIT_TAG"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final filterReEditItems(Ljava/util/List;Lcom/miui/gallery/util/creation/CreationModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;",
            "Lcom/miui/gallery/util/creation/CreationModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;"
        }
    .end annotation

    .line 183
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    .line 184
    iget p2, p2, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    const/16 v0, 0xb

    if-ne p2, v0, :cond_4

    if-eqz p1, :cond_1

    .line 187
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 188
    sget-object v1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isMimeTypeSupportReEdit(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 189
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v1

    if-nez v1, :cond_0

    .line 190
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "recovery"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 191
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "0"

    :cond_3
    const-string p2, "count"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "count_plus"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 198
    const-string/jumbo v0, "tip"

    const-string v1, "403.1.8.1.48846"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 195
    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 194
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    move-object p1, p0

    :cond_5
    return-object p1
.end method

.method public final isMimeTypeSupportReEdit(Ljava/lang/String;)Z
    .locals 0

    .line 205
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 206
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpegImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 207
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPngImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 208
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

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

.method public final isShowCopyOrRestorePointMenu(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 175
    :cond_0
    instance-of p1, p1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 176
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isReEditPhoto()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->itemSupportReEditor(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final isShowPastePointMenu(Landroid/app/Activity;Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    .line 165
    instance-of p1, p1, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isShowPastePointMenuInner(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isShowPastePointMenuInner(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    .line 169
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->canSupportReEditFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->hasPastePoint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/ReEditorUtils;->itemSupportReEditor(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final itemSupportReEditor(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 160
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v1

    if-nez v1, :cond_1

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/ReEditorUtils;->isMimeTypeSupportReEdit(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final parseUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    .line 119
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_2

    .line 122
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 123
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 125
    const-string/jumbo v0, "uri"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object p1, p0

    .line 119
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 126
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move-object p0, p1

    :goto_5
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final preInitReEditFunction()V
    .locals 1

    .line 248
    new-instance p0, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda0;-><init>()V

    const/16 v0, 0x4f

    invoke-static {v0, p0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final trackCreationModel(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/util/creation/CreationModelAndTitle;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 212
    check-cast p1, Ljava/lang/Iterable;

    .line 1611
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 1619
    check-cast p1, Lcom/miui/gallery/util/creation/CreationModelAndTitle;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 214
    invoke-virtual {p1}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 216
    iget v2, p1, Lcom/miui/gallery/util/creation/CreationModel;->titleResourceId:I

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->titleResourceId:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 217
    :cond_1
    iget-object v2, p1, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    const-string v3, "informationString"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p1, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v1, :cond_0

    .line 1619
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 222
    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackCreationModel content = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "REEDIT_TAG"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string p1, "element_name"

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string/jumbo p1, "tip"

    const-string v0, "403.1.8.1.48871"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    .line 225
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final trackMorePopItem(Ljava/util/LinkedHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 231
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    check-cast p0, Ljava/lang/Iterable;

    .line 231
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    new-instance p1, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda1;-><init>()V

    .line 232
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 607
    new-instance p1, Lcom/miui/mediaeditor/api/ReEditorUtils$trackMorePopItem$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/miui/mediaeditor/api/ReEditorUtils$trackMorePopItem$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    new-instance p1, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 236
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    new-instance p1, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/mediaeditor/api/ReEditorUtils$$ExternalSyntheticLambda3;-><init>()V

    .line 239
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 241
    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/sequences/SequencesKt___SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "trackMorePopItem content = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "REEDIT_TAG"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    const-string p1, "element_name"

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string/jumbo p1, "tip"

    const-string v0, "403.11.5.1.48870"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    .line 243
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
