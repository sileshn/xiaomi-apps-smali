.class public Lcom/miui/gallery/search/core/QueryInfo;
.super Ljava/lang/Object;
.source "QueryInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/QueryInfo$Builder;
    }
.end annotation


# instance fields
.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchType(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo$Builder;)V
    .locals 2

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->-$$Nest$fgetmSearchType(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 136
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    .line 137
    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->-$$Nest$fgetmParams(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->-$$Nest$fgetmParams(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 140
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->-$$Nest$fgetmAppendSerialInfo(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    const-string/jumbo p1, "serialId"

    invoke-static {}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->getCurrentSerial()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 149
    :cond_1
    check-cast p1, Lcom/miui/gallery/search/core/QueryInfo;

    .line 150
    iget-object v2, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    iget-object v3, p1, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    iget-object p1, p1, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getParams()Ljava/util/Map;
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

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "search type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/QueryInfo;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo;->mParams:Ljava/util/Map;

    const-string/jumbo v1, "query"

    .line 54
    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->desensitizeMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
