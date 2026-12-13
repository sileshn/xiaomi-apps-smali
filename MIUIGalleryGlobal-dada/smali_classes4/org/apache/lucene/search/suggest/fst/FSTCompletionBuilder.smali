.class public Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;
.super Ljava/lang/Object;
.source "FSTCompletionBuilder.java"


# static fields
.field public static final DEFAULT_BUCKETS:I = 0xa


# instance fields
.field automaton:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final buckets:I

.field private final scratch:Lorg/apache/lucene/util/BytesRef;

.field private final shareMaxTailLength:I

.field private final sorter:Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 153
    new-instance v0, Lorg/apache/lucene/search/suggest/InMemorySorter;

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/InMemorySorter;-><init>(Ljava/util/Comparator;)V

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {p0, v2, v0, v1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;-><init>(ILorg/apache/lucene/search/suggest/fst/BytesRefSorter;I)V

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/search/suggest/fst/BytesRefSorter;I)V
    .locals 1

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->scratch:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/16 v0, 0xff

    if-gt p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 186
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->sorter:Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;

    .line 187
    iput p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->buckets:I

    .line 188
    iput p3, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->shareMaxTailLength:I

    return-void

    .line 183
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "BytesRefSorter must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Buckets must be >= 1 and <= 255: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private buildAutomaton(Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;)Lorg/apache/lucene/util/fst/FST;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;",
            ")",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    invoke-static {}, Lorg/apache/lucene/util/fst/NoOutputs;->getSingleton()Lorg/apache/lucene/util/fst/NoOutputs;

    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v13

    .line 240
    new-instance v14, Lorg/apache/lucene/util/fst/Builder;

    sget-object v1, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    move-object v0, p0

    iget v6, v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->shareMaxTailLength:I

    const/4 v11, 0x1

    const/16 v12, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x3e4ccccd    # 0.2f

    move-object v0, v14

    invoke-direct/range {v0 .. v12}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;IIZZILorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Builder$FreezeTail;ZFZI)V

    .line 245
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 247
    new-instance v1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 249
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;->iterator()Lorg/apache/lucene/util/BytesRefIterator;

    move-result-object v2

    .line 250
    :cond_0
    :goto_0
    invoke-interface {v2}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 252
    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 253
    invoke-static {v4, v1}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v5

    invoke-virtual {v14, v5, v13}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 258
    :cond_2
    invoke-virtual {v14}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    :goto_1
    return-object v0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/BytesRef;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_1

    .line 204
    iget v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->buckets:I

    if-ge p2, v0, :cond_1

    .line 209
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->scratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v1, v1

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v3, v2, 0x1

    if-ge v1, v3, :cond_0

    add-int/lit8 v2, v2, 0xa

    .line 210
    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 213
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->scratch:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 214
    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    .line 215
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->append(Lorg/apache/lucene/util/BytesRef;)V

    .line 216
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->sorter:Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->scratch:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p1, p0}, Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;->add(Lorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 205
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bucket outside of the allowed range [0, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->buckets:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lorg/apache/lucene/search/suggest/fst/FSTCompletion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->sorter:Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->buildAutomaton(Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;)Lorg/apache/lucene/util/fst/FST;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->automaton:Lorg/apache/lucene/util/fst/FST;

    .line 226
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->sorter:Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    .line 227
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 230
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletionBuilder;->automaton:Lorg/apache/lucene/util/fst/FST;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    return-object v0
.end method
