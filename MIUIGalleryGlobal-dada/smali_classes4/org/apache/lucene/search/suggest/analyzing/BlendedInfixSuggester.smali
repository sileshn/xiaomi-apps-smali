.class public Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;
.super Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;
.source "BlendedInfixSuggester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;,
        Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;
    }
.end annotation


# static fields
.field public static DEFAULT_NUM_FACTOR:I = 0xa

.field protected static LINEAR_COEF:D = 0.1

.field private static LOOKUP_COMP:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final blenderType:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

.field private final numFactor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 269
    new-instance v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;-><init>(Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$1;)V

    sput-object v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->LOOKUP_COMP:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 94
    sget-object p1, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->POSITION_LINEAR:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->blenderType:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    .line 95
    sget p1, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->DEFAULT_NUM_FACTOR:I

    iput p1, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->numFactor:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;ILorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-direct/range {p0 .. p5}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V

    .line 109
    iput-object p6, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->blenderType:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    .line 110
    iput p7, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->numFactor:I

    return-void
.end method

.method private static boundedTreeAdd(Ljava/util/TreeSet;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            "I)V"
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    move-result v0

    if-lt v0, p2, :cond_1

    .line 196
    invoke-virtual {p0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    iget-wide v0, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    iget-wide v2, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    .line 197
    invoke-virtual {p0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    .line 203
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private createCoefficient(ILjava/util/Set;Ljava/lang/String;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")D"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/IndexReader;->getTermVector(ILjava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    .line 218
    sget-object v0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    const v0, 0x7fffffff

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 223
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 225
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    .line 227
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 229
    invoke-virtual {p1, v2, v2, v1}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    .line 233
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v1

    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 241
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->calculateCoefficient(I)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public calculateCoefficient(I)D
    .locals 5

    .line 253
    sget-object v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$1;->$SwitchMap$org$apache$lucene$search$suggest$analyzing$BlendedInfixSuggester$BlenderType:[I

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->blenderType:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eq p0, v0, :cond_1

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    int-to-double p0, p1

    div-double/2addr v1, p0

    goto :goto_0

    .line 255
    :cond_1
    sget-wide v3, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->LINEAR_COEF:D

    int-to-double p0, p1

    mul-double/2addr v3, p0

    sub-double/2addr v1, v3

    :goto_0
    return-wide v1
.end method

.method public createResults(Lorg/apache/lucene/search/TopDocs;ILjava/lang/CharSequence;ZLjava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/TopDocs;",
            "I",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 141
    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->LOOKUP_COMP:Ljava/util/Comparator;

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 144
    iget v4, v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->numFactor:I

    div-int v4, p2, v4

    .line 146
    new-instance v5, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v5}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v7, p1

    .line 147
    :goto_0
    iget-object v8, v7, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    array-length v9, v8

    if-ge v6, v9, :cond_3

    .line 149
    aget-object v8, v8, v6

    .line 150
    iget-object v9, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->textDV:Lorg/apache/lucene/index/BinaryDocValues;

    iget v10, v8, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v9, v10, v5}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 151
    invoke-virtual {v5}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v9

    .line 152
    iget-object v10, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->weightsDV:Lorg/apache/lucene/index/NumericDocValues;

    iget v11, v8, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v10, v11}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v10

    .line 155
    iget-object v12, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    if-eqz v12, :cond_0

    .line 156
    new-instance v12, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v12}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 157
    iget-object v13, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    iget v14, v8, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v13, v14, v12}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    .line 163
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    .line 167
    :cond_1
    iget v8, v8, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-direct {v0, v8, v1, v2}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->createCoefficient(ILjava/util/Set;Ljava/lang/String;)D

    move-result-wide v13

    :goto_2
    long-to-double v10, v10

    mul-double/2addr v10, v13

    double-to-long v10, v10

    if-eqz p4, :cond_2

    .line 174
    invoke-virtual {v0, v9, v1, v2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->highlight(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    .line 175
    new-instance v8, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object v13, v8

    move-wide/from16 v16, v10

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;JLorg/apache/lucene/util/BytesRef;)V

    goto :goto_3

    .line 177
    :cond_2
    new-instance v8, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-direct {v8, v9, v10, v11, v12}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;JLorg/apache/lucene/util/BytesRef;)V

    .line 180
    :goto_3
    invoke-static {v3, v8, v4}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->boundedTreeAdd(Ljava/util/TreeSet;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 183
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getTextFieldType()Lorg/apache/lucene/document/FieldType;
    .locals 1

    .line 127
    new-instance p0, Lorg/apache/lucene/document/FieldType;

    sget-object v0, Lorg/apache/lucene/document/TextField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    invoke-direct {p0, v0}, Lorg/apache/lucene/document/FieldType;-><init>(Lorg/apache/lucene/document/FieldType;)V

    .line 128
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    const/4 v0, 0x1

    .line 129
    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 130
    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectorPositions(Z)V

    .line 131
    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    return-object p0
.end method

.method public lookup(Ljava/lang/CharSequence;IZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZZ)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
            ">;"
        }
    .end annotation

    .line 122
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->numFactor:I

    mul-int/2addr p2, v0

    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->lookup(Ljava/lang/CharSequence;IZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 1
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

    .line 116
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;->numFactor:I

    mul-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
