.class public Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "WFSTCompletionLookup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$WFSTInputIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final weightComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private count:J

.field private final exactFirst:Z

.field private fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 280
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->weightComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 90
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    const-wide/16 v0, 0x0

    .line 73
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    .line 91
    iput-boolean p1, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->exactFirst:Z

    return-void
.end method

.method public static synthetic access$000(J)I
    .locals 0

    .line 58
    invoke-static {p0, p1}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->encodeWeight(J)I

    move-result p0

    return p0
.end method

.method private static decodeWeight(J)I
    .locals 2

    .line 0
    const-wide/32 v0, 0x7fffffff

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private static encodeWeight(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x7fffffff

    long-to-int p0, p0

    sub-int/2addr v0, p0

    return v0

    .line 248
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot encode value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private lookupPrefix(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Ljava/lang/Long;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    .line 204
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1, p2}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 206
    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 207
    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 208
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p1, v2

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    .line 210
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v5, v2, p2, p2, v0}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 213
    :cond_0
    iget-object v2, p2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v3, v7

    move v2, v6

    goto :goto_0

    .line 217
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    .line 99
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    .line 100
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 101
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$WFSTInputIterator;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup$WFSTInputIterator;-><init>(Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;Lorg/apache/lucene/search/suggest/InputIterator;)V

    .line 102
    new-instance p1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 104
    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v1

    .line 105
    new-instance v2, Lorg/apache/lucene/util/fst/Builder;

    sget-object v3, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    invoke-direct {v2, v3, v1}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V

    const/4 v1, 0x0

    .line 106
    :goto_0
    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 107
    invoke-interface {v0}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v4

    if-nez v1, :cond_0

    .line 110
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    goto :goto_1

    .line 111
    :cond_0
    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    :goto_1
    invoke-static {v3, p1}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 118
    iget-wide v3, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    return-void

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this suggester doesn\'t support payloads"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 3

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 228
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 231
    :try_start_0
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->lookupPrefix(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 233
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->decodeWeight(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    .line 232
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getCount()J
    .locals 2

    .line 295
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    return-wide v0
.end method

.method public load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 136
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    .line 137
    new-instance v0, Lorg/apache/lucene/util/fst/FST;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 p0, 0x1

    return p0
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "ZI)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_4

    .line 149
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p2, :cond_0

    .line 150
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 153
    :cond_0
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    iget p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 155
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 160
    :try_start_0
    invoke-direct {p0, p2, v1}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->lookupPrefix(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    .line 164
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 167
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    new-instance v7, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 169
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->exactFirst:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v7, v0}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 171
    invoke-static {p2, v7}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 172
    new-instance v0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {v7}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v8, v1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-static {v4, v5}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->decodeWeight(J)I

    move-result v4

    int-to-long v4, v4

    invoke-direct {v0, v3, v4, v5}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    if-nez p3, :cond_2

    return-object v6

    :cond_2
    move v4, p3

    .line 181
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    sget-object v3, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->weightComparator:Ljava/util/Comparator;

    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->exactFirst:Z

    const/4 p3, 0x0

    xor-int/lit8 v5, p0, 0x1

    invoke-static/range {v0 .. v5}, Lorg/apache/lucene/util/fst/Util;->shortestPaths(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Ljava/util/Comparator;IZ)[Lorg/apache/lucene/util/fst/Util$MinResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 187
    array-length v1, p0

    :goto_0
    if-ge p3, v1, :cond_3

    aget-object v2, p0, p3

    .line 188
    iput p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 190
    iget-object v3, v2, Lorg/apache/lucene/util/fst/Util$MinResult;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-static {v3, v0}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 191
    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/BytesRef;->append(Lorg/apache/lucene/util/BytesRef;)V

    .line 192
    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v7, v3}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 193
    invoke-static {p2, v7}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 194
    new-instance v3, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {v7}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lorg/apache/lucene/util/fst/Util$MinResult;->output:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->decodeWeight(J)I

    move-result v2

    int-to-long v8, v2

    invoke-direct {v3, v4, v8, v9}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return-object v6

    :catch_0
    move-exception p0

    .line 183
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 161
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 146
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this suggester only works with onlyMorePopular=false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sizeInBytes()J
    .locals 2

    .line 290
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/WFSTCompletionLookup;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 130
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V

    const/4 p0, 0x1

    return p0
.end method
