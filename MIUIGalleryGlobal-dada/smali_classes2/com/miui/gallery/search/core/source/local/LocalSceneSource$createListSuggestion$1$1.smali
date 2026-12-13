.class public final Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;
.super Ljava/lang/Object;
.source "LocalSceneSource.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->createListSuggestion(Lcom/miui/gallery/search/core/QueryInfo;FLjava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalSceneSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalSceneSource.kt\ncom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,536:1\n1863#2,2:537\n*S KotlinDebug\n*F\n+ 1 LocalSceneSource.kt\ncom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1\n*L\n239#1:537,2\n*E\n"
.end annotation


# instance fields
.field public final synthetic $childMedias:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $node:Lcom/miui/gallery/card/scenario/SceneTagNode;

.field public final synthetic $score:F

.field public final synthetic $suggestionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/search/core/source/local/LocalSceneSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/search/core/source/local/LocalSceneSource;FLjava/util/Set;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            "Lcom/miui/gallery/search/core/source/local/LocalSceneSource;",
            "F",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$node:Lcom/miui/gallery/card/scenario/SceneTagNode;

    iput-object p3, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->this$0:Lcom/miui/gallery/search/core/source/local/LocalSceneSource;

    iput p4, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$score:F

    iput-object p5, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$childMedias:Ljava/util/Set;

    iput-object p6, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$suggestionList:Ljava/util/ArrayList;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 218
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->handle(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_6

    .line 220
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$title:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->access$getSpecialKnowledgeId$cp()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$node:Lcom/miui/gallery/card/scenario/SceneTagNode;

    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->this$0:Lcom/miui/gallery/search/core/source/local/LocalSceneSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$node:Lcom/miui/gallery/card/scenario/SceneTagNode;

    iget v2, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$score:F

    invoke-static {v0, p1, v1, v2}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->access$createSuggestionFromCursor(Lcom/miui/gallery/search/core/source/local/LocalSceneSource;Landroid/database/Cursor;Lcom/miui/gallery/card/scenario/SceneTagNode;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 225
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$suggestionList:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 232
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->this$0:Lcom/miui/gallery/search/core/source/local/LocalSceneSource;

    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$node:Lcom/miui/gallery/card/scenario/SceneTagNode;

    iget v3, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$score:F

    invoke-static {v1, p1, v2, v3}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->access$createSuggestionFromCursor(Lcom/miui/gallery/search/core/source/local/LocalSceneSource;Landroid/database/Cursor;Lcom/miui/gallery/card/scenario/SceneTagNode;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 236
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_3

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$childMedias:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;->$suggestionList:Ljava/util/ArrayList;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    if-eqz v1, :cond_5

    .line 241
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
