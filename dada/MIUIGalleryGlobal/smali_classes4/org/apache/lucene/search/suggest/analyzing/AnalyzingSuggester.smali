.class public Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "AnalyzingSuggester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final END_BYTE:I = 0x0

.field public static final EXACT_FIRST:I = 0x1

.field private static final PAYLOAD_SEP:I = 0x1f

.field public static final PRESERVE_SEP:I = 0x2

.field private static final SEP_LABEL:I = 0x1f

.field static final weightComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;"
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
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;"
        }
    .end annotation
.end field

.field private hasPayloads:Z

.field private final indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private maxAnalyzedPathsForOneInput:I

.field private final maxGraphExpansions:I

.field private final maxSurfaceFormsPerAnalyzedForm:I

.field private preservePositionIncrements:Z

.field private final preserveSep:Z

.field private final queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 896
    new-instance v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$2;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->weightComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x100

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    .line 195
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x100

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 204
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZ)V
    .locals 2

    .line 226
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    const-wide/16 v0, 0x0

    .line 187
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    .line 227
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 228
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    and-int/lit8 p1, p3, -0x4

    if-nez p1, :cond_5

    and-int/lit8 p1, p3, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 232
    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->exactFirst:Z

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move p2, v0

    .line 233
    :cond_1
    iput-boolean p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->preserveSep:Z

    .line 239
    const-string p1, ")"

    if-lez p4, :cond_4

    const/16 p2, 0x100

    if-gt p4, p2, :cond_4

    .line 242
    iput p4, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxSurfaceFormsPerAnalyzedForm:I

    if-ge p5, v0, :cond_3

    const/4 p2, -0x1

    if-ne p5, p2, :cond_2

    goto :goto_1

    .line 245
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "maxGraphExpansions must -1 (no limit) or > 0 (got: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 247
    :cond_3
    :goto_1
    iput p5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxGraphExpansions:I

    .line 248
    iput-boolean p6, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->preservePositionIncrements:Z

    return-void

    .line 240
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "maxSurfaceFormsPerAnalyzedForm must be > 0 and < 256 (got: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 230
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "options should only contain EXACT_FIRST and PRESERVE_SEP; got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(J)I
    .locals 0

    .line 112
    invoke-static {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->decodeWeight(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;)Z
    .locals 0

    .line 112
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->exactFirst:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->sameSurfaceForm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0
.end method

.method private copyDestTransitions(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/State;",
            "Lorg/apache/lucene/util/automaton/State;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;)V"
        }
    .end annotation

    .line 258
    invoke-virtual {p2}, Lorg/apache/lucene/util/automaton/State;->isAccept()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 259
    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    .line 261
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/util/automaton/Transition;

    .line 262
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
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

    .line 891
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

.method private getLookupResult(Ljava/lang/Long;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/search/suggest/Lookup$LookupResult;
    .locals 4

    .line 598
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    move v0, p0

    .line 600
    :goto_0
    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_1

    .line 601
    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, v0

    aget-byte v1, v1, v2

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 607
    :goto_1
    invoke-virtual {p3, v0}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 608
    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    .line 609
    iget-object v2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-static {v2, v3, v0, p3}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 610
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 611
    iget-object p2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v0, v0, 0x1

    iget-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {p2, v0, v3, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 612
    iput v1, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 613
    new-instance p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p3}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->decodeWeight(J)I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, p2, v0, v1, v2}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;JLorg/apache/lucene/util/BytesRef;)V

    goto :goto_2

    .line 615
    :cond_2
    iget p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p3, p0}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 616
    invoke-static {p2, p3}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 617
    new-instance p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p3}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->decodeWeight(J)I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, p2, v0, v1}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    :goto_2
    return-object p0
.end method

.method private replaceSep(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 9

    .line 270
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    .line 274
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    .line 275
    aget-object v2, v0, v1

    .line 276
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 277
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/State;->getTransitions()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/automaton/Transition;

    .line 279
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x1f

    if-ne v6, v8, :cond_1

    .line 280
    iget-boolean v6, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->preserveSep:Z

    if-eqz v6, :cond_0

    .line 282
    new-instance v6, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object v5

    invoke-direct {v6, v8, v5}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 284
    :cond_0
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object v5

    invoke-direct {p0, v2, v5, v3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->copyDestTransitions(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Ljava/util/List;)V

    .line 285
    invoke-virtual {p1, v7}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    goto :goto_1

    .line 287
    :cond_1
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v6

    const/16 v8, 0x1e

    if-ne v6, v8, :cond_2

    .line 296
    invoke-virtual {v5}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object v5

    invoke-direct {p0, v2, v5, v3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->copyDestTransitions(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Ljava/util/List;)V

    .line 297
    invoke-virtual {p1, v7}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    goto :goto_1

    .line 299
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 302
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lorg/apache/lucene/util/automaton/Transition;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/automaton/State;->setTransitions([Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private sameSurfaceForm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z
    .locals 4

    .line 624
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    if-eqz p0, :cond_4

    .line 626
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    move p0, v1

    .line 629
    :goto_0
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge p0, v0, :cond_2

    .line 630
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, p0

    aget-byte v0, v0, v2

    iget-object v2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, p0

    aget-byte v2, v2, v3

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 634
    :cond_2
    iget-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    const/16 p1, 0x1f

    if-ne p0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 636
    :cond_4
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x2

    .line 382
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 383
    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v5

    .line 384
    const-string v6, ".input"

    invoke-static {v4, v6, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    .line 385
    const-string v7, ".sorted"

    invoke-static {v4, v7, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    .line 387
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v5

    iput-boolean v5, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    .line 389
    new-instance v5, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    invoke-direct {v5, v6}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    .line 391
    new-instance v7, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 393
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getTokenStreamToAutomaton()Lorg/apache/lucene/analysis/TokenStreamToAutomaton;

    move-result-object v8

    const-wide/16 v9, 0x0

    .line 396
    iput-wide v9, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    const/16 v9, 0x8

    .line 397
    new-array v9, v9, [B

    .line 399
    :try_start_0
    new-instance v11, Lorg/apache/lucene/store/ByteArrayDataOutput;

    invoke-direct {v11, v9}, Lorg/apache/lucene/store/ByteArrayDataOutput;-><init>([B)V

    .line 402
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-eqz v12, :cond_7

    .line 403
    :try_start_1
    invoke-virtual {v0, v12, v8}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->toFiniteStrings(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/analysis/TokenStreamToAutomaton;)Ljava/util/Set;

    move-result-object v14

    .line 405
    iget v15, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxAnalyzedPathsForOneInput:I

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxAnalyzedPathsForOneInput:I

    .line 407
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/apache/lucene/util/IntsRef;

    .line 409
    invoke-static {v14, v7}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 412
    iget v14, v7, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, ")"

    const/16 v1, 0x7ffd

    if-gt v14, v1, :cond_5

    int-to-short v14, v14

    add-int/lit8 v18, v14, 0x4

    .line 419
    :try_start_2
    iget v3, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int v18, v18, v3

    add-int/lit8 v18, v18, 0x2

    .line 423
    iget-boolean v13, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    if-eqz v13, :cond_1

    if-gt v3, v1, :cond_0

    .line 427
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->payload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    .line 429
    iget v3, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v3, v2

    add-int v18, v18, v3

    move/from16 v3, v18

    goto :goto_3

    :catchall_0
    move-exception v0

    move v1, v2

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    move-object/from16 v21, v6

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_f

    .line 425
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannot handle surface form > 32765 in length (got "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v3, v18

    const/4 v1, 0x0

    .line 434
    :goto_3
    invoke-static {v9, v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v9

    .line 436
    invoke-virtual {v11, v9}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    .line 438
    invoke-virtual {v11, v14}, Lorg/apache/lucene/store/DataOutput;->writeShort(S)V

    .line 440
    iget-object v3, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v13, v7, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v14, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v3, v13, v14}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 442
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v13

    invoke-static {v13, v14}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->encodeWeight(J)I

    move-result v3

    invoke-virtual {v11, v3}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 444
    iget-boolean v3, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    .line 445
    :goto_4
    iget v13, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v3, v13, :cond_3

    .line 446
    iget-object v13, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v13, v13, v3

    const/16 v14, 0x1f

    if-eq v13, v14, :cond_2

    const/4 v13, 0x1

    add-int/2addr v3, v13

    goto :goto_4

    .line 447
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "surface form cannot contain unit separator character U+001F; this character is reserved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    int-to-short v3, v13

    .line 450
    invoke-virtual {v11, v3}, Lorg/apache/lucene/store/DataOutput;->writeShort(S)V

    .line 451
    iget-object v3, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v13, v12, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v14, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v3, v13, v14}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 452
    iget-object v3, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v13, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v3, v13, v1}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    goto :goto_5

    .line 454
    :cond_4
    iget-object v1, v12, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, v12, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v13, v12, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v11, v1, v3, v13}, Lorg/apache/lucene/store/ByteArrayDataOutput;->writeBytes([BII)V

    .line 459
    :goto_5
    invoke-virtual {v11}, Lorg/apache/lucene/store/ByteArrayDataOutput;->getPosition()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v5, v9, v3, v1}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write([BII)V

    goto/16 :goto_1

    .line 413
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannot handle analyzed forms > 32765 in length (got "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 461
    :cond_6
    iget-wide v12, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    iput-wide v12, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 463
    :cond_7
    :try_start_3
    invoke-virtual {v5}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    .line 466
    new-instance v1, Lorg/apache/lucene/search/suggest/Sort;

    new-instance v3, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;

    iget-boolean v8, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    invoke-direct {v3, v8}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;-><init>(Z)V

    invoke-direct {v1, v3}, Lorg/apache/lucene/search/suggest/Sort;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1, v6, v4}, Lorg/apache/lucene/search/suggest/Sort;->sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    .line 469
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 471
    new-instance v1, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    invoke-direct {v1, v4}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 473
    :try_start_4
    new-instance v3, Lorg/apache/lucene/util/fst/PairOutputs;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v8

    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v9

    invoke-direct {v3, v8, v9}, Lorg/apache/lucene/util/fst/PairOutputs;-><init>(Lorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 474
    new-instance v8, Lorg/apache/lucene/util/fst/Builder;

    sget-object v9, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    invoke-direct {v8, v9, v3}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 478
    new-instance v9, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v9}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 479
    new-instance v10, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v10}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 480
    new-instance v11, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v11}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 481
    new-instance v12, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    .line 487
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 490
    :goto_6
    invoke-virtual {v1, v7}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;->read(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v16

    if-eqz v16, :cond_e

    .line 491
    iget-object v2, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 v20, v4

    :try_start_5
    iget v4, v7, Lorg/apache/lucene/util/BytesRef;->offset:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v21, v6

    :try_start_6
    iget v6, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v12, v2, v4, v6}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 492
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v2

    const/4 v4, 0x2

    add-int/lit8 v6, v2, 0x2

    .line 493
    invoke-virtual {v9, v6}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 494
    iget-object v4, v9, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v6, 0x0

    invoke-virtual {v12, v4, v6, v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readBytes([BII)V

    .line 495
    iput v2, v9, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 497
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->readInt()I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v6, v5

    int-to-long v4, v2

    .line 499
    :try_start_7
    iget-object v2, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v2, v10, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 500
    iget-boolean v2, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v2, :cond_8

    .line 501
    :try_start_8
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v2

    iput v2, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 502
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v2

    iput v2, v10, Lorg/apache/lucene/util/BytesRef;->offset:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 p1, v6

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v10, v1

    move-object/from16 p1, v6

    :goto_7
    const/4 v1, 0x2

    goto/16 :goto_f

    .line 504
    :cond_8
    :try_start_9
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v2

    iput v2, v10, Lorg/apache/lucene/util/BytesRef;->offset:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 p1, v6

    .line 505
    :try_start_a
    iget v6, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v6, v2

    iput v6, v10, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_8
    if-nez v14, :cond_9

    .line 509
    :try_start_b
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 510
    invoke-virtual {v2, v9}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 511
    invoke-static {v10}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v14, v2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v10, v1

    goto :goto_7

    .line 512
    :cond_9
    :try_start_c
    invoke-virtual {v9, v14}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    add-int/2addr v15, v2

    .line 514
    :try_start_d
    iget v2, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxSurfaceFormsPerAnalyzedForm:I

    if-lt v15, v2, :cond_a

    goto :goto_9

    .line 519
    :cond_a
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_9
    move-object/from16 v5, p1

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    :goto_a
    const/4 v2, 0x2

    goto/16 :goto_6

    .line 522
    :cond_b
    invoke-static {v10}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_b

    .line 525
    :cond_c
    :try_start_e
    invoke-virtual {v14, v9}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 526
    invoke-interface {v13}, Ljava/util/Set;->clear()V

    .line 527
    invoke-static {v10}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    .line 538
    :goto_b
    iget-object v2, v9, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v6, v9, Lorg/apache/lucene/util/BytesRef;->offset:I

    move-object/from16 v22, v13

    iget v13, v9, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int v16, v6, v13

    const/16 v17, 0x0

    aput-byte v17, v2, v16

    add-int/2addr v6, v13

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v14

    int-to-byte v14, v15

    .line 539
    aput-byte v14, v2, v6

    const/4 v2, 0x2

    add-int/2addr v13, v2

    .line 540
    iput v13, v9, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 542
    invoke-static {v9, v11}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    .line 544
    iget-boolean v2, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v2, :cond_d

    .line 545
    :try_start_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v26, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 v25, v15

    const/16 v12, 0x1f

    goto :goto_c

    .line 547
    :cond_d
    :try_start_10
    invoke-virtual {v12}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v2

    iget v6, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v2, v6

    .line 548
    iget v6, v7, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v6, v2

    .line 549
    new-instance v13, Lorg/apache/lucene/util/BytesRef;

    iget v14, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v19, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v6

    invoke-direct {v13, v14}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 550
    iget-object v14, v10, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move-object/from16 v23, v9

    iget v9, v10, Lorg/apache/lucene/util/BytesRef;->offset:I

    move-object/from16 v24, v12

    iget-object v12, v13, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move/from16 v25, v15

    iget v15, v10, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :try_start_11
    invoke-static {v14, v9, v12, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 551
    iget-object v1, v13, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v9, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v12, 0x1f

    aput-byte v12, v1, v9

    .line 552
    iget-object v14, v7, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v15, 0x1

    add-int/2addr v9, v15

    invoke-static {v14, v2, v1, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 553
    iget-object v1, v13, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v1, v1

    iput v1, v13, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 554
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Lorg/apache/lucene/util/fst/PairOutputs;->newPair(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v5, p1

    move-object/from16 v14, v16

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    move-object/from16 v9, v23

    move-object/from16 v12, v24

    move/from16 v15, v25

    move-object/from16 v1, v26

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    :goto_d
    move-object/from16 v10, v26

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 p1, v6

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 p1, v5

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v26, v1

    :goto_e
    move-object/from16 p1, v5

    move-object/from16 v21, v6

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v20, v4

    goto :goto_e

    :cond_e
    move-object/from16 v26, v1

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    move-object/from16 v21, v6

    .line 557
    invoke-virtual {v8}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v1, 0x2

    .line 564
    new-array v0, v1, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v26, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 569
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    .line 570
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    return-void

    :catchall_9
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 p1, v5

    move-object/from16 v21, v6

    const/4 v1, 0x2

    goto/16 :goto_2

    .line 566
    :goto_f
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 569
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    .line 570
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public convertAutomaton(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 0
    return-object p1
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 0

    .line 880
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getCount()J
    .locals 2

    .line 808
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    return-wide v0
.end method

.method public getFullPrefixPaths(Ljava/util/List;Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;>;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public getTokenStreamToAutomaton()Lorg/apache/lucene/analysis/TokenStreamToAutomaton;
    .locals 1

    .line 313
    new-instance v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;-><init>()V

    .line 314
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->preservePositionIncrements:Z

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->setPreservePositionIncrements(Z)V

    return-object v0
.end method

.method public load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 589
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    .line 590
    new-instance v0, Lorg/apache/lucene/util/fst/FST;

    new-instance v1, Lorg/apache/lucene/util/fst/PairOutputs;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v2

    invoke-static {}, Lorg/apache/lucene/util/fst/ByteSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/ByteSequenceOutputs;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/util/fst/PairOutputs;-><init>(Lorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Outputs;)V

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 591
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxAnalyzedPathsForOneInput:I

    .line 592
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    return v0
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 12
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

    if-nez p2, :cond_e

    .line 647
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p2, :cond_0

    .line 648
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    move v0, p2

    .line 652
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 653
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_2

    .line 656
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 657
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lookup key cannot contain unit separator character U+001F; this character is reserved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 654
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lookup key cannot contain HOLE character U+001E; this character is reserved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 660
    :cond_3
    new-instance v6, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v6, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 663
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->toLookupAutomaton(Ljava/lang/CharSequence;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 665
    new-instance v8, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v8}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 675
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    .line 677
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 679
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 681
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->convertAutomaton(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-static {v2, v3}, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil;->intersectPrefixPaths(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;

    move-result-object v10

    .line 683
    iget-boolean v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->exactFirst:Z

    if-eqz v2, :cond_a

    .line 686
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    .line 687
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v4, v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v5, p2, v4, v1, v0}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_8

    .line 697
    :cond_5
    new-instance v2, Lorg/apache/lucene/util/fst/Util$TopNSearcher;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    iget v5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxSurfaceFormsPerAnalyzedForm:I

    mul-int v7, v3, v5

    mul-int/2addr v3, v5

    sget-object v5, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->weightComparator:Ljava/util/Comparator;

    invoke-direct {v2, v4, v7, v3, v5}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;-><init>(Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;)V

    .line 704
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    .line 705
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v7, v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v5, p2, v7, v1, v0}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 708
    iget-object v5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, v5, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v7, v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->output:Ljava/lang/Object;

    iget-object v11, v1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v5, v7, v11}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v4, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {v2, v1, v5, p2, v4}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addStartPaths(Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;ZLorg/apache/lucene/util/IntsRef;)V

    goto :goto_2

    .line 712
    :cond_7
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->search()[Lorg/apache/lucene/util/fst/Util$MinResult;

    move-result-object v0

    .line 726
    array-length v1, v0

    move v2, p2

    :goto_3
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    .line 727
    iget-object v4, v3, Lorg/apache/lucene/util/fst/Util$MinResult;->output:Ljava/lang/Object;

    check-cast v4, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    iget-object v4, v4, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    check-cast v4, Lorg/apache/lucene/util/BytesRef;

    .line 728
    invoke-direct {p0, v6, v4}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->sameSurfaceForm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 729
    iget-object v0, v3, Lorg/apache/lucene/util/fst/Util$MinResult;->output:Ljava/lang/Object;

    check-cast v0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0, v4, v8}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getLookupResult(Ljava/lang/Long;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 734
    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p3, :cond_a

    return-object v9

    .line 741
    :cond_a
    new-instance v11, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int v3, p3, v0

    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxAnalyzedPathsForOneInput:I

    mul-int v4, p3, v0

    sget-object v5, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->weightComparator:Ljava/util/Comparator;

    move-object v0, v11

    move-object v1, p0

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;-><init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;Lorg/apache/lucene/util/BytesRef;Ljava/util/List;)V

    .line 775
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0, v10, p1, v0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getFullPrefixPaths(Ljava/util/List;Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;

    move-result-object p1

    .line 777
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;

    .line 778
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v2, v0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->output:Ljava/lang/Object;

    iget-object v0, v0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->input:Lorg/apache/lucene/util/IntsRef;

    const/4 v3, 0x1

    invoke-virtual {v11, v1, v2, v3, v0}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addStartPaths(Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;ZLorg/apache/lucene/util/IntsRef;)V

    goto :goto_5

    .line 781
    :cond_b
    invoke-virtual {v11}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->search()[Lorg/apache/lucene/util/fst/Util$MinResult;

    move-result-object p1

    .line 783
    array-length v0, p1

    :goto_6
    if-ge p2, v0, :cond_d

    aget-object v1, p1, p2

    .line 785
    iget-object v1, v1, Lorg/apache/lucene/util/fst/Util$MinResult;->output:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    iget-object v2, v2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    iget-object v1, v1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    check-cast v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v2, v1, v8}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getLookupResult(Ljava/lang/Long;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    move-result-object v1

    .line 791
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p3, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    return-object v9

    .line 802
    :goto_8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 645
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this suggester only works with onlyMorePopular=false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sizeInBytes()J
    .locals 2

    .line 254
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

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

    .line 576
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 577
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 581
    :cond_0
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V

    .line 582
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxAnalyzedPathsForOneInput:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 583
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->hasPayloads:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/4 p0, 0x1

    return p0
.end method

.method public final toFiniteStrings(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/analysis/TokenStreamToAutomaton;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/analysis/TokenStreamToAutomaton;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/IntsRef;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 822
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    const-string v3, ""

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1

    .line 828
    :try_start_0
    invoke-virtual {p2, p1}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->toAutomaton(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 830
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 833
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->replaceSep(Lorg/apache/lucene/util/automaton/Automaton;)V

    .line 834
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->convertAutomaton(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 845
    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->maxGraphExpansions:I

    invoke-static {p1, p0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getFiniteStrings(Lorg/apache/lucene/util/automaton/Automaton;I)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 830
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p1, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public final toLookupAutomaton(Ljava/lang/CharSequence;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 852
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    const-string v3, ""

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1

    .line 854
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getTokenStreamToAutomaton()Lorg/apache/lucene/analysis/TokenStreamToAutomaton;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->toAutomaton(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 856
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 865
    invoke-direct {p0, v2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->replaceSep(Lorg/apache/lucene/util/automaton/Automaton;)V

    .line 869
    invoke-static {v2}, Lorg/apache/lucene/util/automaton/BasicOperations;->determinize(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-object v2

    :catchall_0
    move-exception p0

    .line 856
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p1, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method
