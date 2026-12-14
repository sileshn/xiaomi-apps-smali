.class public abstract Lorg/apache/lucene/search/DocTermOrdsRangeFilter;
.super Lorg/apache/lucene/search/Filter;
.source "DocTermOrdsRangeFilter.java"


# instance fields
.field final field:Ljava/lang/String;

.field final includeLower:Z

.field final includeUpper:Z

.field final lowerVal:Lorg/apache/lucene/util/BytesRef;

.field final upperVal:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    .line 44
    iput-object p3, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    .line 45
    iput-boolean p4, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    .line 46
    iput-boolean p5, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZLorg/apache/lucene/search/DocTermOrdsRangeFilter$1;)V
    .locals 0

    .line 34
    invoke-direct/range {p0 .. p5}, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-void
.end method

.method public static newBytesRefRange(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)Lorg/apache/lucene/search/DocTermOrdsRangeFilter;
    .locals 7

    .line 59
    new-instance v6, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/DocTermOrdsRangeFilter$1;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 131
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 132
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    if-ne v1, v3, :cond_7

    iget-boolean v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    if-eq v1, v3, :cond_2

    goto :goto_2

    .line 138
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_4

    :goto_0
    return v2

    .line 139
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_5
    iget-object p0, p1, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_6

    :goto_1
    return v2

    :cond_6
    return v0

    :cond_7
    :goto_2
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

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getLowerVal()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 163
    iget-object p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getUpperVal()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 145
    iget-object v0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 146
    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x20cdc4ec

    :goto_0
    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    .line 148
    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const v1, -0x63cd9023

    :goto_1
    xor-int/2addr v0, v1

    .line 149
    iget-boolean v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    if-eqz v1, :cond_2

    const v1, 0x5c586ea0

    goto :goto_2

    :cond_2
    const v1, -0x15c209ca

    :goto_2
    iget-boolean p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    if-eqz p0, :cond_3

    const p0, 0x6695b902

    goto :goto_3

    :cond_3
    const p0, 0x742608b5

    :goto_3
    xor-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public includesLower()Z
    .locals 0

    .line 157
    iget-boolean p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 160
    iget-boolean p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->field:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-boolean v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeLower:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x5b

    goto :goto_0

    :cond_0
    const/16 v1, 0x7b

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->lowerVal:Lorg/apache/lucene/util/BytesRef;

    const-string v2, "*"

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->upperVal:Lorg/apache/lucene/util/BytesRef;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/search/DocTermOrdsRangeFilter;->includeUpper:Z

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
