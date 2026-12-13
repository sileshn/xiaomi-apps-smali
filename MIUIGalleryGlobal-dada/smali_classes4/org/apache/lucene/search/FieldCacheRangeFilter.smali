.class public abstract Lorg/apache/lucene/search/FieldCacheRangeFilter;
.super Lorg/apache/lucene/search/Filter;
.source "FieldCacheRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/lucene/search/Filter;"
    }
.end annotation


# instance fields
.field final field:Ljava/lang/String;

.field final includeLower:Z

.field final includeUpper:Z

.field final lowerVal:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final parser:Lorg/apache/lucene/search/FieldCache$Parser;

.field final upperVal:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$Parser;",
            "TT;TT;ZZ)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    .line 74
    iput-object p3, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    .line 75
    iput-object p4, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    .line 76
    iput-boolean p5, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    .line 77
    iput-boolean p6, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZLorg/apache/lucene/search/FieldCacheRangeFilter$1;)V
    .locals 0

    .line 63
    invoke-direct/range {p0 .. p6}, Lorg/apache/lucene/search/FieldCacheRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static newByteRange(Ljava/lang/String;Ljava/lang/Byte;Ljava/lang/Byte;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 204
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newByteRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ByteParser;Ljava/lang/Byte;Ljava/lang/Byte;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newByteRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ByteParser;Ljava/lang/Byte;Ljava/lang/Byte;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$ByteParser;",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 214
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$3;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$3;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Byte;Ljava/lang/Byte;ZZ)V

    return-object v7
.end method

.method public static newBytesRefRange(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/util/BytesRef;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 147
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$2;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$2;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object v7
.end method

.method public static newDoubleRange(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 466
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newDoubleRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newDoubleRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$DoubleParser;Ljava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$DoubleParser;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 475
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$8;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$8;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Double;Ljava/lang/Double;ZZ)V

    return-object v7
.end method

.method public static newFloatRange(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 411
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newFloatRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newFloatRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$FloatParser;Ljava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$FloatParser;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 420
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$7;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$7;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v7
.end method

.method public static newIntRange(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 309
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newIntRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newIntRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$IntParser;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 318
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$5;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$5;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-object v7
.end method

.method public static newLongRange(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 360
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newLongRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newLongRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$LongParser;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$LongParser;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 369
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$6;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$6;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v7
.end method

.method public static newShortRange(Ljava/lang/String;Ljava/lang/Short;Ljava/lang/Short;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 257
    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/search/FieldCacheRangeFilter;->newShortRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Ljava/lang/Short;Ljava/lang/Short;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;

    move-result-object p0

    return-object p0
.end method

.method public static newShortRange(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$ShortParser;Ljava/lang/Short;Ljava/lang/Short;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/FieldCache$ShortParser;",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$4;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Short;Ljava/lang/Short;ZZ)V

    return-object v7
.end method

.method public static newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/FieldCacheRangeFilter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lorg/apache/lucene/search/FieldCacheRangeFilter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance v7, Lorg/apache/lucene/search/FieldCacheRangeFilter$1;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/FieldCacheRangeFilter$1;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 531
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 532
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;

    .line 534
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-eq v1, v3, :cond_2

    goto :goto_3

    .line 538
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    if-eqz v1, :cond_4

    :goto_0
    return v2

    .line 539
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v1, :cond_6

    :goto_1
    return v2

    .line 540
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    if-eqz p0, :cond_7

    iget-object p1, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    if-eqz p0, :cond_8

    :goto_2
    return v2

    :cond_8
    return v0

    :cond_9
    :goto_3
    return v2
.end method

.method public abstract getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 556
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getLowerVal()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 565
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    return-object p0
.end method

.method public getParser()Lorg/apache/lucene/search/FieldCache$Parser;
    .locals 0

    .line 571
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    return-object p0
.end method

.method public getUpperVal()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 568
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 546
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 547
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x20cdc4ec

    :goto_0
    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    .line 549
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const v1, -0x63cd9023

    :goto_1
    xor-int/2addr v0, v1

    .line 550
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const v1, -0x5db9cb6c

    :goto_2
    xor-int/2addr v0, v1

    .line 551
    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-eqz v1, :cond_3

    const v1, 0x5c586ea0

    goto :goto_3

    :cond_3
    const v1, -0x15c209ca

    :goto_3
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-eqz p0, :cond_4

    const p0, 0x6695b902

    goto :goto_4

    :cond_4
    const p0, 0x742608b5

    :goto_4
    xor-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public includesLower()Z
    .locals 0

    .line 559
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 562
    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->field:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeLower:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x5b

    goto :goto_0

    :cond_0
    const/16 v1, 0x7b

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->lowerVal:Ljava/lang/Object;

    const-string v2, "*"

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->upperVal:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/search/FieldCacheRangeFilter;->includeUpper:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x5d

    goto :goto_3

    :cond_3
    const/16 p0, 0x7d

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
