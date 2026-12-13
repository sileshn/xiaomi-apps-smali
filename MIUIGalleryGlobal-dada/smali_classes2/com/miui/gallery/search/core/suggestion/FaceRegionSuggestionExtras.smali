.class public final Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;
.super Ljava/lang/Object;
.source "FaceRegionSuggestionExtras.kt"

# interfaces
.implements Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;


# instance fields
.field public mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public regionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->mExtras:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getExtra(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->mExtras:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getExtraColumnNames()Ljava/util/Collection;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getExtraColumnNames()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getExtraColumnNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->mExtras:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getMExtras()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->mExtras:Ljava/util/Map;

    return-object p0
.end method

.method public final getRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->regionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method
