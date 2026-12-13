.class abstract Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;
.super Ljava/lang/Object;
.source "PackedInts.java"

# interfaces
.implements Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ReaderIteratorImpl"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final bitsPerValue:I

.field protected final in:Lorg/apache/lucene/store/DataInput;

.field protected final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IILorg/apache/lucene/store/DataInput;)V
    .locals 0

    .line 541
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542
    iput-object p3, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->in:Lorg/apache/lucene/store/DataInput;

    .line 543
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->bitsPerValue:I

    .line 544
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->valueCount:I

    return-void
.end method


# virtual methods
.method public getBitsPerValue()I
    .locals 0

    .line 559
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->bitsPerValue:I

    return p0
.end method

.method public next()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 549
    invoke-interface {p0, v0}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next(I)Lorg/apache/lucene/util/LongsRef;

    move-result-object p0

    .line 551
    iget-object v1, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    aget-wide v3, v1, v2

    add-int/2addr v2, v0

    .line 552
    iput v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 553
    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    return-wide v3
.end method

.method public size()I
    .locals 0

    .line 564
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->valueCount:I

    return p0
.end method
