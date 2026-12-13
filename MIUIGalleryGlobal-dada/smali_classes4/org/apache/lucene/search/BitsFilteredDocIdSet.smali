.class public final Lorg/apache/lucene/search/BitsFilteredDocIdSet;
.super Lorg/apache/lucene/search/FilteredDocIdSet;
.source "BitsFilteredDocIdSet.java"


# instance fields
.field private final acceptDocs:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FilteredDocIdSet;-><init>(Lorg/apache/lucene/search/DocIdSet;)V

    if-eqz p2, :cond_0

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    return-void

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "acceptDocs is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/BitsFilteredDocIdSet;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;-><init>(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)V

    move-object p0, v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public match(I)Z
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method
