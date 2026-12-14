.class public final Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;
.super Ljava/lang/Object;
.source "SearchActionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/SearchActionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchActionUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchActionUtils.kt\ncom/miui/gallery/search/utils/SearchActionUtils$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,291:1\n1863#2,2:292\n*S KotlinDebug\n*F\n+ 1 SearchActionUtils.kt\ncom/miui/gallery/search/utils/SearchActionUtils$Companion\n*L\n235#1:292,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$parseIconPath(Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->parseIconPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createHistory(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mediaList"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "icon"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAllMedias(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "suggestions"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 179
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 181
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v3, v4, :cond_3

    instance-of v3, v1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    if-eqz v3, :cond_3

    .line 182
    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object v3

    .line 183
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_3

    .line 184
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 185
    instance-of v3, v2, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v3, :cond_3

    .line 186
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_1
    check-cast v2, Ljava/util/Collection;

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    :cond_3
    sget-object v2, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSuggestionMediaIds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 194
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 195
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fist banner medias size is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SearchActionUtils"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/16 p1, 0x64

    .line 198
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEMPTY_ACTION_URI()Ljava/lang/String;
    .locals 0

    .line 38
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchActionUtils;->access$getEMPTY_ACTION_URI$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getIcon(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "suggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 206
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->isOnlyBanner(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 207
    const-string p0, "is only banner ,ready to fetch first banner icon"

    const-string v0, "SearchActionUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 209
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 210
    instance-of v2, p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    if-eqz v2, :cond_3

    .line 211
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 213
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 214
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 215
    instance-of p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "first banner icon path is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 223
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 224
    sget-object v0, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 225
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final getSearchItemIconByUri(Ljava/lang/String;)I
    .locals 5

    const p0, 0x7f08047f

    if-nez p1, :cond_0

    return p0

    .line 266
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/Scheme;->DRAWABLE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v0}, Lcom/miui/gallery/util/Scheme;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getScheme(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 267
    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/Scheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 270
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SECRET_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080942

    if-eqz v0, :cond_1

    return v1

    .line 274
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_CARD_LICENSE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f08037c

    return p0

    .line 279
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    return v1

    :cond_4
    return p0
.end method

.method public final getUri(Lcom/miui/gallery/search/SearchGuideWord;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getEMPTY_ACTION_URI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 248
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchActionUtils;->access$getGUIDE_WORD_URI$cp()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 249
    const-string/jumbo v0, "wordName"

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 250
    const-string/jumbo v0, "wordType"

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 253
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 251
    const-string/jumbo v1, "worStatus"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 257
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 255
    const-string/jumbo v1, "wordCreateTime"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 259
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getVersion()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isOnlyBanner(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)Z"
        }
    .end annotation

    .line 235
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 236
    sget-object v1, Lcom/miui/gallery/search/core/resultprocessor/SearchResultDataPackHelper;->MEDIA_ITEM_SECTIONS:Ljava/util/List;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final jumpToImagePage(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/ViewGroup;ZLjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            "Landroid/view/ViewGroup;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    const-string v4, "activity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "suggestions"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "suggestion"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "adapterView"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "orderSelectedItemList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    instance-of v4, v1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-nez v4, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    .line 86
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 87
    check-cast v1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionFrame(Ljava/lang/String;)J

    move-result-wide v7

    .line 88
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "media "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " frame time is "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SearchActionUtils"

    invoke-static {v10, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    new-instance v9, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 90
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getSuggestionMediaIds(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 91
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 92
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v10

    iget-object v10, v10, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v9, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    const/4 v10, 0x0

    .line 93
    invoke-virtual {v9, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 94
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 95
    invoke-virtual {v9, v10}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 96
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileSize()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 97
    invoke-virtual {v9, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v9

    .line 98
    invoke-virtual {v9, v7, v8}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSeekTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v7

    .line 99
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCreateTime()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v7

    .line 100
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getLocation()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v7

    .line 102
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaWidth()I

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaHeight()I

    move-result v8

    if-eqz v8, :cond_1

    .line 103
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/gallery/model/ImageLoadParams;->setImageWidth(I)V

    .line 104
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMediaHeight()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/miui/gallery/model/ImageLoadParams;->setImageHeight(I)V

    .line 106
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ","

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v10, "next(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 108
    instance-of v10, v8, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v10, :cond_2

    .line 109
    check-cast v8, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v8}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getAllMedia()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v8}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getAllMedia()Ljava/lang/String;

    move-result-object v12

    const-string v8, "getAllMedia(...)"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 110
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_5
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 117
    instance-of v5, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_6

    .line 118
    new-instance v5, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    .line 119
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 120
    const-class v8, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    .line 118
    invoke-direct {v5, v0, v8}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    .line 122
    invoke-virtual {v5, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 123
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 124
    invoke-virtual {v0, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 126
    const-string v2, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 127
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 128
    invoke-virtual {v0, v7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    move/from16 v2, p5

    .line 129
    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {v0, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 131
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "INSTR %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    :cond_6
    return-void
.end method

.method public final parseIconPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 166
    invoke-static {p1}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object p0

    .line 167
    sget-object v0, Lcom/miui/gallery/util/Scheme;->UNKNOWN:Lcom/miui/gallery/util/Scheme;

    if-eq p0, v0, :cond_0

    .line 168
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/Scheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "crop(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1
.end method
