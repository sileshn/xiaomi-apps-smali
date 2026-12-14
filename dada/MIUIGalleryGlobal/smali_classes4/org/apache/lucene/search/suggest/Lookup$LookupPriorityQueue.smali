.class public final Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "Lookup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Lookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LookupPriorityQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getResults()[Lorg/apache/lucene/search/suggest/Lookup$LookupResult;
    .locals 3

    .line 144
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    .line 145
    new-array v1, v0, [Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 125
    check-cast p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    check-cast p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/Lookup$LookupPriorityQueue;->lessThan(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)Z
    .locals 2

    .line 136
    iget-wide p0, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    iget-wide v0, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
