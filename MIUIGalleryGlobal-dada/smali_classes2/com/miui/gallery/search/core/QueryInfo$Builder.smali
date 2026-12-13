.class public Lcom/miui/gallery/search/core/QueryInfo$Builder;
.super Ljava/lang/Object;
.source "QueryInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/QueryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAppendSerialInfo:Z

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
.method public static bridge synthetic -$$Nest$fgetmAppendSerialInfo(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mAppendSerialInfo:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmParams(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchType(Lcom/miui/gallery/search/core/QueryInfo$Builder;)Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mAppendSerialInfo:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mAppendSerialInfo:Z

    if-eqz p1, :cond_0

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-void

    .line 67
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty search type!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addParams(Ljava/util/Map;)Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/search/core/QueryInfo$Builder;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public build()Lcom/miui/gallery/search/core/QueryInfo;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    if-eqz v0, :cond_0

    .line 124
    new-instance v0, Lcom/miui/gallery/search/core/QueryInfo;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/QueryInfo;-><init>(Lcom/miui/gallery/search/core/QueryInfo$Builder;)V

    return-object v0

    .line 122
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty search type!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cloneFrom(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 1

    .line 128
    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo;->-$$Nest$fgetmSearchType(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/miui/gallery/search/core/QueryInfo;->-$$Nest$fgetmParams(Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mParams:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 108
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mAppendSerialInfo:Z

    return-object p0
.end method

.method public setSearchType(Lcom/miui/gallery/search/SearchConstants$SearchType;)Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/search/core/QueryInfo$Builder;->mSearchType:Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method
