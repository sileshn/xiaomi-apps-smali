.class final Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;
.super Ljava/lang/Object;
.source "LZ4.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/LZ4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HashTable"
.end annotation


# instance fields
.field private hashLog:I

.field private hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;)I
    .locals 0

    .line 184
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashLog:I

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;)Lorg/apache/lucene/util/packed/PackedInts$Mutable;
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    return-object p0
.end method


# virtual methods
.method public reset(I)V
    .locals 3

    add-int/lit8 p1, p1, -0x5

    int-to-long v0, p1

    .line 189
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0x11

    .line 191
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashLog:I

    .line 192
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashLog:I

    shl-int v2, v1, v2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->getBitsPerValue()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Mutable;->clear()V

    goto :goto_1

    .line 193
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashLog:I

    shl-int v0, v1, v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getMutable(IIF)Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HashTable;->hashTable:Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    :goto_1
    return-void
.end method
