.class final Lorg/apache/lucene/search/CachingWrapperFilter$1;
.super Lorg/apache/lucene/search/DocIdSet;
.source "CachingWrapperFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/CachingWrapperFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    return-void
.end method


# virtual methods
.method public bits()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 0

    .line 137
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    return-object p0
.end method
