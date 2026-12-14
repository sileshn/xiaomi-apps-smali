.class final Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$WFSTInputIterator;
.super Lorg/apache/lucene/search/suggest/SortedInputIterator;
.source "WFSTCompletionLookup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WFSTInputIterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 255
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$WFSTInputIterator;->this$0:Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;

    .line 256
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/suggest/SortedInputIterator;-><init>(Lorg/apache/lucene/search/suggest/InputIterator;)V

    return-void
.end method


# virtual methods
.method public decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J
    .locals 2

    .line 273
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v0, 0x4

    sub-int/2addr p0, v0

    iput p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 275
    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr p1, p0

    invoke-virtual {p2, v1, p1, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 276
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readInt()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public encode(Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;Lorg/apache/lucene/store/ByteArrayDataOutput;[BLorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    iget p0, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p5, p0, 0x4

    array-length v0, p3

    if-lt p5, v0, :cond_0

    add-int/lit8 p0, p0, 0x4

    .line 263
    invoke-static {p3, p0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object p3

    .line 265
    :cond_0
    invoke-virtual {p2, p3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    .line 266
    iget-object p0, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p5, p4, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p4, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, p0, p5, p4}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 267
    invoke-static {p6, p7}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->access$000(J)I

    move-result p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    const/4 p0, 0x0

    .line 268
    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result p2

    invoke-virtual {p1, p3, p0, p2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write([BII)V

    return-void
.end method
