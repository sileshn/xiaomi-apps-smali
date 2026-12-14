.class public Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;
.super Ljava/lang/Object;
.source "SynonymMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/synonym/SynonymMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final dedup:Z

.field private maxHorizontalContext:I

.field private final utf8Scratch:Lorg/apache/lucene/util/BytesRef;

.field private final words:Lorg/apache/lucene/util/BytesRefHash;

.field private final workingSet:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/util/CharsRef;",
            "Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->workingSet:Ljava/util/HashMap;

    .line 72
    new-instance v0, Lorg/apache/lucene/util/BytesRefHash;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRefHash;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->words:Lorg/apache/lucene/util/BytesRefHash;

    .line 73
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->utf8Scratch:Lorg/apache/lucene/util/BytesRef;

    .line 80
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->dedup:Z

    return-void
.end method

.method private add(Lorg/apache/lucene/util/CharsRef;ILorg/apache/lucene/util/CharsRef;IZ)V
    .locals 3

    .line 140
    const-string v0, ")"

    if-lez p2, :cond_5

    .line 143
    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    if-lez v1, :cond_4

    if-lez p4, :cond_3

    .line 149
    iget v1, p3, Lorg/apache/lucene/util/CharsRef;->length:I

    if-lez v1, :cond_2

    .line 157
    iget-object v0, p3, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget p3, p3, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget-object v2, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->utf8Scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, p3, v1, v2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8WithHash([CIILorg/apache/lucene/util/BytesRef;)I

    move-result p3

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->words:Lorg/apache/lucene/util/BytesRefHash;

    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->utf8Scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, p3}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;I)I

    move-result p3

    if-gez p3, :cond_0

    neg-int p3, p3

    add-int/lit8 p3, p3, -0x1

    .line 168
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->workingSet:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;

    if-nez v0, :cond_1

    .line 170
    new-instance v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;-><init>(Lorg/apache/lucene/analysis/synonym/SynonymMap$1;)V

    .line 171
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->workingSet:Ljava/util/HashMap;

    invoke-static {p1}, Lorg/apache/lucene/util/CharsRef;->deepCopyOf(Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :cond_1
    iget-object p1, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->ords:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-boolean p1, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->includeOrig:Z

    or-int/2addr p1, p5

    iput-boolean p1, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->includeOrig:Z

    .line 176
    iget p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->maxHorizontalContext:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->maxHorizontalContext:I

    .line 177
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->maxHorizontalContext:I

    return-void

    .line 150
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "output.length must be > 0 (got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "numOutputWords must be > 0 (got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 144
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "input.length must be > 0 (got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 141
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "numInputWords must be > 0 (got "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private countWords(Lorg/apache/lucene/util/CharsRef;)I
    .locals 4

    .line 182
    iget p0, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 183
    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v0, p0

    const/4 v1, 0x1

    :goto_0
    if-ge p0, v0, :cond_1

    .line 185
    iget-object v2, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    add-int/lit8 v3, p0, 0x1

    aget-char p0, v2, p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    move p0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method private hasHoles(Lorg/apache/lucene/util/CharsRef;)Z
    .locals 4

    .line 117
    iget p0, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v0, p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    :goto_0
    if-ge p0, v0, :cond_1

    .line 119
    iget-object v2, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v3, v2, p0

    if-nez v3, :cond_0

    add-int/lit8 v3, p0, -0x1

    aget-char v2, v2, v3

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 123
    :cond_1
    iget-object p0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    aget-char v2, p0, v0

    if-nez v2, :cond_2

    return v1

    .line 126
    :cond_2
    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v0, p1

    sub-int/2addr v0, v1

    aget-char p0, p0, v0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static join([Ljava/lang/String;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 9

    .line 94
    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 95
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, p0, v3

    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v4, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v4, 0x1

    add-int/2addr v7, v6

    .line 98
    :goto_1
    array-length v8, v0

    if-le v7, v8, :cond_1

    .line 99
    invoke-virtual {p1, v7}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 100
    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v7, v4, 0x1

    .line 103
    aput-char v2, v0, v4

    move v4, v7

    .line 106
    :cond_2
    invoke-virtual {v5, v2, v6, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 109
    :cond_3
    iput v4, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    return-object p1
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Z)V
    .locals 6

    .line 204
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->countWords(Lorg/apache/lucene/util/CharsRef;)I

    move-result v2

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->countWords(Lorg/apache/lucene/util/CharsRef;)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->add(Lorg/apache/lucene/util/CharsRef;ILorg/apache/lucene/util/CharsRef;IZ)V

    return-void
.end method

.method public build()Lorg/apache/lucene/analysis/synonym/SynonymMap;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 211
    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v1

    .line 213
    new-instance v2, Lorg/apache/lucene/util/fst/Builder;

    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE4:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    invoke-direct {v2, v3, v1}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 216
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    const/16 v3, 0x40

    invoke-direct {v1, v3}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 217
    new-instance v3, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v3}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>()V

    .line 221
    iget-boolean v4, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->dedup:Z

    if-eqz v4, :cond_0

    .line 222
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x5

    .line 227
    new-array v6, v5, [B

    .line 229
    iget-object v7, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->workingSet:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 230
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    new-array v8, v8, [Lorg/apache/lucene/util/CharsRef;

    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lorg/apache/lucene/util/CharsRef;

    .line 231
    invoke-static {}, Lorg/apache/lucene/util/CharsRef;->getUTF16SortedAsUTF8Comparator()Ljava/util/Comparator;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 233
    new-instance v8, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v8}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    .line 236
    :goto_1
    array-length v11, v7

    if-ge v10, v11, :cond_5

    .line 237
    aget-object v11, v7, v10

    .line 238
    iget-object v12, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->workingSet:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;

    .line 240
    iget-object v13, v12, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->ords:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/lit8 v14, v13, 0x5

    add-int/2addr v14, v5

    .line 244
    invoke-virtual {v1, v14}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 245
    iget-object v14, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v15, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    array-length v5, v14

    invoke-virtual {v3, v14, v15, v5}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([BII)V

    move v5, v9

    move v14, v5

    :goto_2
    if-ge v5, v13, :cond_3

    if-eqz v4, :cond_2

    .line 253
    iget-object v15, v12, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->ords:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    .line 254
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    goto :goto_3

    .line 257
    :cond_1
    invoke-interface {v4, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_2
    iget-object v15, v12, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->ords:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v3, v15}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    add-int/lit8 v14, v14, 0x1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {v3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v5

    shl-int/lit8 v13, v14, 0x1

    .line 264
    iget-boolean v12, v12, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder$MapEntry;->includeOrig:Z

    xor-int/lit8 v12, v12, 0x1

    or-int/2addr v12, v13

    invoke-virtual {v3, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 265
    invoke-virtual {v3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v12

    sub-int/2addr v12, v5

    .line 269
    iget-object v13, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v13, v5, v6, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    iget-object v13, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v13, v9, v13, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    iget-object v5, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v6, v9, v5, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_4

    .line 274
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 277
    :cond_4
    invoke-virtual {v3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v5

    iget v12, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v5, v12

    iput v5, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 279
    invoke-static {v11, v8}, Lorg/apache/lucene/util/fst/Util;->toUTF32(Ljava/lang/CharSequence;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v5

    invoke-static {v1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v11

    invoke-virtual {v2, v5, v11}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x5

    goto/16 :goto_1

    .line 282
    :cond_5
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    .line 283
    new-instance v2, Lorg/apache/lucene/analysis/synonym/SynonymMap;

    iget-object v3, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->words:Lorg/apache/lucene/util/BytesRefHash;

    iget v0, v0, Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;->maxHorizontalContext:I

    invoke-direct {v2, v1, v3, v0}, Lorg/apache/lucene/analysis/synonym/SynonymMap;-><init>(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/BytesRefHash;I)V

    return-object v2
.end method
