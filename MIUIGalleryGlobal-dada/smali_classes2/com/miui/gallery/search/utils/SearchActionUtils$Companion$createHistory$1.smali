.class final Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchActionUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->createHistory(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.search.utils.SearchActionUtils$Companion$createHistory$1"
    f = "SearchActionUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $icon:Ljava/lang/String;

.field final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $uri:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$icon:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$mediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$uri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$icon:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$mediaList:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$uri:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    iget v0, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    new-instance p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    sget-object v2, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    iget-object v3, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$icon:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->access$parseIconPath(Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->getMediaIdByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    iget-object v3, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$mediaList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$mediaList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$title:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 154
    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$icon:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion$createHistory$1;->$uri:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 157
    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getEMPTY_ACTION_URI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    .line 161
    :goto_0
    sget-object p0, Lcom/miui/gallery/search/history/SearchHistoryUtils;->INSTANCE:Lcom/miui/gallery/search/history/SearchHistoryUtils;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/history/SearchHistoryUtils;->addHistory(Landroid/content/Context;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 145
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
