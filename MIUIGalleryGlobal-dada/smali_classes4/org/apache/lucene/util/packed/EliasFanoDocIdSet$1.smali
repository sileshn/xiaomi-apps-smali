.class Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "EliasFanoDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private curDocId:I

.field private final efDecoder:Lorg/apache/lucene/util/packed/EliasFanoDecoder;

.field final synthetic this$0:Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;)V
    .locals 1

    .line 78
    iput-object p1, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->this$0:Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;

    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->curDocId:I

    .line 80
    iget-object p1, p1, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet;->efEncoder:Lorg/apache/lucene/util/packed/EliasFanoEncoder;

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/EliasFanoEncoder;->getDecoder()Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->efDecoder:Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    return-void
.end method

.method private setCurDocID(J)I
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    .line 88
    :goto_0
    iput p1, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->curDocId:I

    return p1
.end method


# virtual methods
.method public advance(I)I
    .locals 3

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->efDecoder:Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->advanceToValue(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->setCurDocID(J)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->efDecoder:Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->numEncoded()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 84
    iget p0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->curDocId:I

    return p0
.end method

.method public nextDoc()I
    .locals 2

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->efDecoder:Lorg/apache/lucene/util/packed/EliasFanoDecoder;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/EliasFanoDecoder;->nextValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/packed/EliasFanoDocIdSet$1;->setCurDocID(J)I

    move-result p0

    return p0
.end method
