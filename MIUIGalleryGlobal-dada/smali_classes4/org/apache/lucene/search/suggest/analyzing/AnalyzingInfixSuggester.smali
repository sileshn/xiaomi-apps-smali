.class public Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "AnalyzingInfixSuggester.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MIN_PREFIX_CHARS:I = 0x4

.field protected static final TEXT_FIELD_NAME:Ljava/lang/String; = "text"


# instance fields
.field private count:J

.field private dir:Lorg/apache/lucene/store/Directory;

.field protected final indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final indexPath:Ljava/io/File;

.field final matchVersion:Lorg/apache/lucene/util/Version;

.field final minPrefixChars:I

.field protected payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

.field protected final queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field protected searcher:Lorg/apache/lucene/search/IndexSearcher;

.field protected textDV:Lorg/apache/lucene/index/BinaryDocValues;

.field protected weightsDV:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p3

    .line 132
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/File;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    const-wide/16 v0, 0x0

    .line 111
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    if-ltz p5, :cond_1

    .line 150
    iput-object p4, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 151
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 152
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 153
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->indexPath:Ljava/io/File;

    .line 154
    iput p5, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->minPrefixChars:I

    .line 155
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getDirectory(Ljava/io/File;)Lorg/apache/lucene/store/Directory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->dir:Lorg/apache/lucene/store/Directory;

    .line 157
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->indexExists(Lorg/apache/lucene/store/Directory;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->dir:Lorg/apache/lucene/store/Directory;

    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    .line 160
    new-instance p2, Lorg/apache/lucene/search/IndexSearcher;

    invoke-direct {p2, p1}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 163
    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p2

    const-string p3, "payloads"

    invoke-static {p2, p3}, Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    .line 164
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p2

    const-string/jumbo p3, "weight"

    invoke-static {p2, p3}, Lorg/apache/lucene/index/MultiDocValues;->getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->weightsDV:Lorg/apache/lucene/index/NumericDocValues;

    .line 165
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p2}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p2

    const-string p3, "text"

    invoke-static {p2, p3}, Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->textDV:Lorg/apache/lucene/index/BinaryDocValues;

    .line 166
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    :cond_0
    return-void

    .line 147
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "minPrefixChars must be >= 0; got: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addNonMatch(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 547
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public addPrefixMatch(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 574
    const-string p0, "<b>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    const-string p0, "</b>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p0, p3, :cond_0

    .line 578
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public addWholeMatch(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 557
    const-string p0, "<b>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    const-string p0, "</b>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 189
    const-string v6, ""

    const-string/jumbo v7, "weight"

    const-string v8, "text"

    iget-object v9, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    .line 190
    invoke-virtual {v9}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v9

    invoke-virtual {v9}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 191
    iput-object v10, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 195
    :cond_0
    new-instance v9, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->indexPath:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".tmp"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getDirectory(Ljava/io/File;)Lorg/apache/lucene/store/Directory;

    move-result-object v9

    const-wide/16 v11, 0x0

    .line 201
    iput-wide v11, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    .line 203
    :try_start_0
    new-instance v13, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;

    sget-object v14, Lorg/apache/lucene/analysis/Analyzer;->PER_FIELD_REUSE_STRATEGY:Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    invoke-direct {v13, v0, v14}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;-><init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    .line 222
    new-instance v14, Lorg/apache/lucene/index/IndexWriter;

    iget-object v15, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-virtual {v0, v15, v13}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getIndexWriterConfig(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v13

    invoke-direct {v14, v9, v13}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 225
    :try_start_1
    new-instance v13, Lorg/apache/lucene/document/Document;

    invoke-direct {v13}, Lorg/apache/lucene/document/Document;-><init>()V

    .line 226
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getTextFieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object v15

    .line 227
    new-instance v10, Lorg/apache/lucene/document/Field;

    invoke-direct {v10, v8, v6, v15}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 228
    invoke-virtual {v13, v10}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 230
    new-instance v1, Lorg/apache/lucene/document/Field;

    const-string v2, "textgrams"

    invoke-direct {v1, v2, v6, v15}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 231
    invoke-virtual {v13, v1}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 233
    new-instance v2, Lorg/apache/lucene/document/BinaryDocValuesField;

    new-instance v6, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v6}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-direct {v2, v8, v6}, Lorg/apache/lucene/document/BinaryDocValuesField;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 234
    invoke-virtual {v13, v2}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 237
    new-instance v6, Lorg/apache/lucene/document/NumericDocValuesField;

    invoke-direct {v6, v7, v11, v12}, Lorg/apache/lucene/document/NumericDocValuesField;-><init>(Ljava/lang/String;J)V

    .line 238
    invoke-virtual {v13, v6}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 241
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "payloads"

    if-eqz v11, :cond_1

    .line 242
    :try_start_2
    new-instance v11, Lorg/apache/lucene/document/BinaryDocValuesField;

    new-instance v15, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v15}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-direct {v11, v12, v15}, Lorg/apache/lucene/document/BinaryDocValuesField;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 243
    invoke-virtual {v13, v11}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v14

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1
    const/4 v11, 0x0

    .line 248
    :goto_2
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 249
    invoke-virtual {v15}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v3

    .line 250
    invoke-virtual {v10, v3}, Lorg/apache/lucene/document/Field;->setStringValue(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v1, v3}, Lorg/apache/lucene/document/Field;->setStringValue(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v2, v15}, Lorg/apache/lucene/document/Field;->setBytesValue(Lorg/apache/lucene/util/BytesRef;)V

    .line 253
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lorg/apache/lucene/document/Field;->setLongValue(J)V

    .line 254
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 255
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->payload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    invoke-virtual {v11, v4}, Lorg/apache/lucene/document/Field;->setBytesValue(Lorg/apache/lucene/util/BytesRef;)V

    .line 257
    :cond_2
    invoke-virtual {v14, v13}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;)V

    .line 258
    iget-wide v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    const-wide/16 v17, 0x1

    add-long v4, v4, v17

    iput-wide v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 262
    invoke-static {v14, v1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->wrap(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    :try_start_3
    invoke-virtual {v14}, Lorg/apache/lucene/index/IndexWriter;->rollback()V

    .line 266
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    .line 268
    invoke-virtual {v1, v7}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    .line 270
    new-instance v5, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;

    invoke-direct {v5, v0, v4}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;-><init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;Lorg/apache/lucene/index/NumericDocValues;)V

    .line 288
    new-instance v4, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;

    invoke-direct {v4, v0, v2, v5}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;-><init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)V

    invoke-static {v1, v4}, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->wrap(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    .line 300
    new-instance v2, Lorg/apache/lucene/index/IndexWriter;

    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v5, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v6, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getIndexWriterConfig(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v3, 0x1

    .line 302
    :try_start_4
    new-array v4, v3, [Lorg/apache/lucene/index/IndexReader;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-virtual {v2, v4}, Lorg/apache/lucene/index/IndexWriter;->addIndexes([Lorg/apache/lucene/index/IndexReader;)V

    .line 303
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 307
    new-instance v4, Lorg/apache/lucene/search/IndexSearcher;

    invoke-static {v2, v5}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v6

    invoke-direct {v4, v6}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    iput-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 308
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 310
    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v4}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v4

    invoke-static {v4, v12}, Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v4

    iput-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    .line 311
    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v4}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v4

    invoke-static {v4, v7}, Lorg/apache/lucene/index/MultiDocValues;->getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v4

    iput-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->weightsDV:Lorg/apache/lucene/index/NumericDocValues;

    .line 312
    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v4}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v4

    invoke-static {v4, v8}, Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v4

    iput-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->textDV:Lorg/apache/lucene/index/BinaryDocValues;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v4, 0x4

    .line 317
    new-array v0, v4, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v14, v0, v4

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object v9, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v16, v2

    move-object v10, v14

    const/4 v2, 0x4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v10, v14

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 319
    :goto_3
    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v10, v2, v4

    const/4 v3, 0x1

    aput-object v16, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v9, v2, v1

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 638
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 639
    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 640
    iput-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 642
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->dir:Lorg/apache/lucene/store/Directory;

    if-eqz v0, :cond_1

    .line 643
    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    .line 644
    iput-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->dir:Lorg/apache/lucene/store/Directory;

    :cond_1
    return-void
.end method

.method public createResults(Lorg/apache/lucene/search/TopDocs;ILjava/lang/CharSequence;ZLjava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .locals 15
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

    move-object v0, p0

    .line 460
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 461
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 462
    :goto_0
    iget-object v5, v4, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    array-length v6, v5

    if-ge v3, v6, :cond_2

    .line 463
    aget-object v5, v5, v3

    .line 464
    iget-object v6, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->textDV:Lorg/apache/lucene/index/BinaryDocValues;

    iget v7, v5, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v6, v7, v2}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 465
    invoke-virtual {v2}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v6

    .line 466
    iget-object v7, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->weightsDV:Lorg/apache/lucene/index/NumericDocValues;

    iget v8, v5, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v12

    .line 469
    iget-object v7, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    if-eqz v7, :cond_0

    .line 470
    new-instance v7, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v7}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 471
    iget-object v8, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->payloadsDV:Lorg/apache/lucene/index/BinaryDocValues;

    iget v5, v5, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v8, v5, v7}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    move-object v14, v7

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    move-object v14, v5

    :goto_1
    if-eqz p4, :cond_1

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    .line 479
    invoke-virtual {p0, v6, v5, v7}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->highlight(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 480
    new-instance v6, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;JLorg/apache/lucene/util/BytesRef;)V

    goto :goto_2

    :cond_1
    move-object/from16 v5, p5

    move-object/from16 v7, p6

    .line 482
    new-instance v8, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-direct {v8, v6, v12, v13, v14}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;JLorg/apache/lucene/util/BytesRef;)V

    move-object v6, v8

    .line 485
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public finishQuery(Lorg/apache/lucene/search/BooleanQuery;Z)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 0
    return-object p1
.end method

.method public getCount()J
    .locals 2

    .line 655
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->count:J

    return-wide v0
.end method

.method public getDirectory(Ljava/io/File;)Lorg/apache/lucene/store/Directory;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 183
    invoke-static {p1}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0

    return-object p0
.end method

.method public getIndexWriterConfig(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/index/IndexWriterConfig;
    .locals 0

    .line 174
    new-instance p0, Lorg/apache/lucene/index/IndexWriterConfig;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 175
    new-instance p1, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;

    invoke-direct {p1}, Lorg/apache/lucene/codecs/lucene46/Lucene46Codec;-><init>()V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setCodec(Lorg/apache/lucene/codecs/Codec;)Lorg/apache/lucene/index/IndexWriterConfig;

    .line 176
    sget-object p1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    return-object p0
.end method

.method public getLastTokenQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 345
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->minPrefixChars:I

    if-ge v0, p0, :cond_0

    .line 347
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    new-instance v0, Lorg/apache/lucene/index/Term;

    const-string v1, "textgrams"

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object p0

    .line 350
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/PrefixQuery;

    new-instance v0, Lorg/apache/lucene/index/Term;

    const-string v1, "text"

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/PrefixQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object p0
.end method

.method public getTextFieldType()Lorg/apache/lucene/document/FieldType;
    .locals 1

    .line 329
    new-instance p0, Lorg/apache/lucene/document/FieldType;

    sget-object v0, Lorg/apache/lucene/document/TextField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    invoke-direct {p0, v0}, Lorg/apache/lucene/document/FieldType;-><init>(Lorg/apache/lucene/document/FieldType;)V

    .line 330
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    const/4 v0, 0x1

    .line 331
    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    return-object p0
.end method

.method public highlight(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 502
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const-string v4, "text"

    invoke-virtual {v2, v4, v3}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v2

    .line 504
    :try_start_0
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 505
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v2, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 506
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 507
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v1

    .line 509
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 511
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v8

    .line 512
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v9

    if-ge v6, v8, :cond_1

    .line 514
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->addNonMatch(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move v6, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    if-le v6, v8, :cond_2

    goto :goto_0

    .line 520
    :cond_2
    :goto_1
    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 522
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v7}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->addWholeMatch(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_0

    .line 524
    invoke-virtual {v7, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 525
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v7, p3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->addPrefixMatch(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v6, v9

    goto :goto_0

    .line 529
    :cond_4
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 530
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result p2

    if-ge v6, p2, :cond_5

    .line 532
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->addNonMatch(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 534
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object p0

    :goto_3
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public lookup(Ljava/lang/CharSequence;IZZ)Ljava/util/List;
    .locals 16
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

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 358
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_0

    .line 364
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    goto :goto_0

    .line 366
    :cond_0
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    :goto_0
    const/4 v3, 0x0

    .line 371
    :try_start_0
    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    const-string v5, ""

    new-instance v6, Ljava/io/StringReader;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 373
    :try_start_1
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 374
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v10, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 375
    const-class v5, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v10, v5}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 377
    new-instance v6, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v6}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 379
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v11, -0x1

    move-object v12, v3

    .line 380
    :cond_1
    :goto_1
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "text"

    if-eqz v13, :cond_3

    if-eqz v12, :cond_2

    .line 382
    :try_start_2
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    new-instance v13, Lorg/apache/lucene/search/TermQuery;

    new-instance v15, Lorg/apache/lucene/index/Term;

    invoke-direct {v15, v14, v12}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, v15}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    invoke-virtual {v6, v13, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v3, v10

    goto/16 :goto_5

    .line 385
    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 387
    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_1

    .line 390
    :cond_3
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    if-eqz v12, :cond_5

    .line 395
    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v4

    if-ne v11, v4, :cond_4

    .line 401
    invoke-virtual {v0, v12}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->getLastTokenQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v3

    goto :goto_3

    .line 408
    :cond_4
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    new-instance v4, Lorg/apache/lucene/search/TermQuery;

    new-instance v5, Lorg/apache/lucene/index/Term;

    invoke-direct {v5, v14, v12}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    move-object v12, v3

    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    .line 412
    invoke-virtual {v6, v3, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_4

    :cond_5
    move-object v12, v3

    .line 415
    :cond_6
    :goto_4
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->close()V

    .line 423
    invoke-virtual {v0, v6, v1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->finishQuery(Lorg/apache/lucene/search/BooleanQuery;Z)Lorg/apache/lucene/search/Query;

    move-result-object v1

    .line 427
    new-instance v2, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;-><init>(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 429
    :try_start_3
    iget-object v4, v0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v4, v1, v2}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Collector;)V
    :try_end_3
    .catch Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector$DoneException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    :catch_1
    :try_start_4
    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$FirstNDocsCollector;->getHits()Lorg/apache/lucene/search/TopDocs;

    move-result-object v2

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v5, p4

    move-object v6, v7

    move-object v7, v12

    .line 437
    invoke-virtual/range {v1 .. v7}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->createResults(Lorg/apache/lucene/search/TopDocs;ILjava/lang/CharSequence;ZLjava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 447
    new-array v1, v9, [Ljava/io/Closeable;

    aput-object v10, v1, v8

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    .line 445
    :goto_5
    :try_start_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 447
    :goto_6
    new-array v1, v9, [Ljava/io/Closeable;

    aput-object v3, v1, v8

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0

    .line 359
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "suggester was not built"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
    .locals 0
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

    const/4 p2, 0x1

    .line 338
    invoke-virtual {p0, p1, p3, p2, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->lookup(Ljava/lang/CharSequence;IZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public sizeInBytes()J
    .locals 2

    .line 650
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method
