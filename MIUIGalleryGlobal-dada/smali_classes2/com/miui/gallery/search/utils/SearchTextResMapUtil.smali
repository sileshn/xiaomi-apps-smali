.class public final Lcom/miui/gallery/search/utils/SearchTextResMapUtil;
.super Ljava/lang/Object;
.source "SearchTextResMapUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

.field public static final resultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->resultMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureInit()V
    .locals 13

    .line 20
    sget-object p0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->resultMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    const-class v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 25
    sget-object v3, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    const-string v4, "guideword_text_res_map.csv"

    invoke-virtual {v3, v4}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->readAssetsCSVFile(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 26
    const-string v5, "#"

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v5, v12, v11, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v11, :cond_3

    const/4 v8, 0x3

    if-eq v6, v8, :cond_2

    .line 60
    const-string v5, "SearchTextResMapUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ensureInit: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is invalid"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 46
    :cond_2
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 47
    sget-object v6, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8, v4}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->getArrayTextByResName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 49
    sget-object v8, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->resultMap:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;

    .line 51
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-direct {v10, v6, v5, p0, v4}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 32
    :cond_3
    sget-object v4, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->INSTANCE:Lcom/miui/gallery/search/utils/SearchTextResMapUtil;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->getStringByResName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 34
    sget-object v6, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->resultMap:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;

    .line 36
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, -0x1

    .line 34
    invoke-direct {v9, v4, v5, p0, v7}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 65
    :cond_4
    const-string p0, "SearchTextResMapUtil"

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init cost time is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method public final getArrayTextByResName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 111
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 114
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 111
    const-string v1, "array"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    if-lez p0, :cond_1

    .line 117
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-ltz p2, :cond_1

    array-length v0, p0

    if-ge p2, v0, :cond_1

    .line 119
    aget-object p0, p0, p2

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final getMatchOsText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "originText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->ensureInit()V

    .line 75
    sget-object v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->resultMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;

    if-nez v0, :cond_0

    return-object p1

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->isChineseLanguage()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    .line 79
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getCurrentOsLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 81
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getSearchText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getValueIndex()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    .line 85
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getSearchResStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getValueIndex()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->getArrayTextByResName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->getSearchResStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil;->getStringByResName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_4

    return-object p1

    .line 92
    :cond_4
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->setCurrentOsLanguage(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchTextResMapUtil$SearchTextResMap;->setSearchText(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getStringByResName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 99
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 102
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 99
    const-string/jumbo v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    .line 105
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isChineseLanguage()Z
    .locals 0

    .line 126
    invoke-static {}, Lcom/miui/gallery/util/TextTools;->isZhCNLanguage()Z

    move-result p0

    return p0
.end method

.method public final readAssetsCSVFile(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "fileName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    .line 132
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 133
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 132
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    :try_start_1
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readLines(Ljava/io/Reader;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-static {v1}, Lch/qos/logback/core/util/CloseUtil;->closeQuietly(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lch/qos/logback/core/util/CloseUtil;->closeQuietly(Ljava/io/Closeable;)V

    throw p0
.end method
