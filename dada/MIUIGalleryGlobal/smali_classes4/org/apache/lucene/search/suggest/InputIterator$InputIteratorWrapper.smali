.class public Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;
.super Ljava/lang/Object;
.source "InputIterator.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/InputIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputIteratorWrapper"
.end annotation


# instance fields
.field private final wrapped:Lorg/apache/lucene/util/BytesRefIterator;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/BytesRefIterator;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;->wrapped:Lorg/apache/lucene/util/BytesRefIterator;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;->wrapped:Lorg/apache/lucene/util/BytesRefIterator;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;->wrapped:Lorg/apache/lucene/util/BytesRefIterator;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method
