.class Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;
.super Ljava/util/LinkedHashMap;
.source "CachedFilterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LRUCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field protected maxsize:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    mul-int/lit8 v0, p1, 0x4

    .line 103
    div-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p0, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 104
    iput p1, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;->maxsize:I

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 111
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget p0, p0, Lorg/apache/lucene/queryparser/xml/builders/CachedFilterBuilder$LRUCache;->maxsize:I

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
