.class public Lcom/miui/gallery/search/resultpage/LocalResultProcessor;
.super Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;
.source "LocalResultProcessor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor<",
        "Lcom/miui/gallery/search/core/result/BaseSourceResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public getMergedResult(Ljava/util/List;)Lcom/miui/gallery/search/core/result/BaseSourceResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;)",
            "Lcom/miui/gallery/search/core/result/BaseSourceResult;"
        }
    .end annotation

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/result/SourceResult;

    .line 13
    instance-of v0, p1, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Lcom/miui/gallery/search/core/result/BaseSourceResult;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getMergedResult(Ljava/util/List;)Lcom/miui/gallery/search/core/result/SuggestionResult;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;->getMergedResult(Ljava/util/List;)Lcom/miui/gallery/search/core/result/BaseSourceResult;

    move-result-object p0

    return-object p0
.end method
