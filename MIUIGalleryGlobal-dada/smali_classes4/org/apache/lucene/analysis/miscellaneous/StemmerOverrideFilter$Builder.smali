.class public Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;
.super Ljava/lang/Object;
.source "StemmerOverrideFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final charsSpare:Lorg/apache/lucene/util/CharsRef;

.field private final hash:Lorg/apache/lucene/util/BytesRefHash;

.field private final ignoreCase:Z

.field private final outputValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final spare:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 156
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Lorg/apache/lucene/util/BytesRefHash;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRefHash;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->hash:Lorg/apache/lucene/util/BytesRefHash;

    .line 147
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->outputValues:Ljava/util/ArrayList;

    .line 150
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->charsSpare:Lorg/apache/lucene/util/CharsRef;

    .line 164
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->ignoreCase:Z

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 5

    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 176
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->ignoreCase:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 178
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->charsSpare:Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 179
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->charsSpare:Lorg/apache/lucene/util/CharsRef;

    iget-object v1, v1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 181
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    invoke-static {v4, v1, v3}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 185
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v1, v2, v0, p1}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8([CIILorg/apache/lucene/util/BytesRef;)V

    goto :goto_1

    .line 187
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, v2, v0, v1}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8(Ljava/lang/CharSequence;IILorg/apache/lucene/util/BytesRef;)V

    .line 189
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->hash:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 190
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->outputValues:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public build()Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v0

    .line 203
    new-instance v1, Lorg/apache/lucene/util/fst/Builder;

    sget-object v2, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE4:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    invoke-direct {v1, v2, v0}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRefHash;->sort(Ljava/util/Comparator;)[I

    move-result-object v0

    .line 206
    new-instance v2, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 207
    iget-object v3, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->hash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v3}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 209
    aget v5, v0, v4

    .line 210
    iget-object v6, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->hash:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v7, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v6, v5, v7}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    .line 211
    invoke-static {v6, v2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF32(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)V

    .line 212
    new-instance v6, Lorg/apache/lucene/util/BytesRef;

    iget-object v7, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->outputValues:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {v6, v5}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v6}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 214
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$Builder;->ignoreCase:Z

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/analysis/miscellaneous/StemmerOverrideFilter$StemmerOverrideMap;-><init>(Lorg/apache/lucene/util/fst/FST;Z)V

    return-object v0
.end method
