.class public Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;
.super Lorg/apache/lucene/search/suggest/Lookup;
.source "FreeTextSuggester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ALPHA:D = 0.4

.field public static final CODEC_NAME:Ljava/lang/String; = "freetextsuggest"

.field public static final DEFAULT_GRAMS:I = 0x2

.field public static final DEFAULT_SEPARATOR:B = 0x1et

.field public static final VERSION_CURRENT:I

.field public static final VERSION_START:I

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

.field private fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final grams:I

.field private final indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final separator:B

.field private totTokens:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 762
    new-instance v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$4;

    invoke-direct {v0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$4;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->weightComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x2

    .line 164
    invoke-direct {p0, p1, p1, v0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    const/4 v0, 0x2

    .line 170
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;I)V
    .locals 1

    const/16 v0, 0x1e

    .line 177
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IB)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IB)V
    .locals 2

    .line 188
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/Lookup;-><init>()V

    const-wide/16 v0, 0x0

    .line 154
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    .line 189
    iput p3, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    .line 190
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->addShingles(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 191
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->addShingles(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 p1, 0x1

    if-lt p3, p1, :cond_1

    and-int/lit16 p1, p4, 0x80

    if-nez p1, :cond_0

    .line 198
    iput-byte p4, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    return-void

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "separator must be simple ascii character"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 193
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "grams must be >= 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)I
    .locals 0

    .line 108
    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)B
    .locals 0

    .line 108
    iget-byte p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    return p0
.end method

.method private addShingles(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 2

    .line 255
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    .line 260
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Analyzer;->getReuseStrategy()Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;-><init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;Lorg/apache/lucene/analysis/Analyzer;)V

    return-object v0
.end method

.method private countGrams(Lorg/apache/lucene/util/BytesRef;)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 448
    :goto_0
    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v1, v2, :cond_1

    .line 449
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, v1

    aget-byte v2, v2, v3

    iget-byte v3, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private decodeWeight(Ljava/lang/Long;)J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 737
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method private encodeWeight(J)J
    .locals 2

    .line 0
    const-wide v0, 0x7fffffffffffffffL

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private lookupPrefix(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Ljava/lang/Long;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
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

    .line 744
    iget-object p0, p1, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 746
    invoke-virtual {p1, p4}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 748
    iget-object v0, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 749
    iget v1, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 750
    iget p3, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p3, v1

    :goto_0
    if-ge v1, p3, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 752
    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1, v1, p4, p4, p2}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 755
    :cond_0
    iget-object v1, p1, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v3, p4, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    move v1, v2

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public build(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 278
    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->build(Lorg/apache/lucene/search/suggest/InputIterator;D)V

    return-void
.end method

.method public build(Lorg/apache/lucene/search/suggest/InputIterator;D)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 285
    const-string v4, "failed to remove "

    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v5

    if-nez v5, :cond_13

    .line 289
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 290
    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v6

    .line 294
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 296
    :goto_0
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".index."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0x7fffffff

    invoke-virtual {v7, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v8}, Ljava/io/File;->mkdir()Z

    move-result v9

    if-eqz v9, :cond_12

    .line 302
    invoke-static {v8}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object v5

    .line 304
    new-instance v6, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v7, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    iget-object v9, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-direct {v6, v7, v9}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 305
    sget-object v7, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-wide/from16 v9, p2

    .line 306
    invoke-virtual {v6, v9, v10}, Lorg/apache/lucene/index/IndexWriterConfig;->setRAMBufferSizeMB(D)Lorg/apache/lucene/index/IndexWriterConfig;

    .line 307
    new-instance v7, Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v7, v5, v6}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 309
    new-instance v6, Lorg/apache/lucene/document/FieldType;

    sget-object v9, Lorg/apache/lucene/document/TextField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    invoke-direct {v6, v9}, Lorg/apache/lucene/document/FieldType;-><init>(Lorg/apache/lucene/document/FieldType;)V

    .line 311
    sget-object v9, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v6, v9}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    .line 312
    invoke-virtual {v6, v3}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    .line 313
    invoke-virtual {v6}, Lorg/apache/lucene/document/FieldType;->freeze()V

    .line 315
    new-instance v9, Lorg/apache/lucene/document/Document;

    invoke-direct {v9}, Lorg/apache/lucene/document/Document;-><init>()V

    .line 316
    new-instance v10, Lorg/apache/lucene/document/Field;

    const-string v11, ""

    const-string v12, "body"

    invoke-direct {v10, v12, v11, v6}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 317
    invoke-virtual {v9, v10}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    const-wide/16 v13, 0x0

    .line 319
    iput-wide v13, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    .line 323
    iput-wide v13, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    :goto_1
    const/4 v6, 0x0

    .line 326
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v11

    if-nez v11, :cond_b

    .line 334
    invoke-static {v7, v2}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 336
    :try_start_1
    invoke-static {v9, v12}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    const-string v11, "need at least one suggestion"

    if-eqz v10, :cond_a

    .line 342
    :try_start_2
    invoke-virtual {v10, v6}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v6

    .line 344
    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v10

    .line 345
    new-instance v12, Lorg/apache/lucene/util/fst/Builder;

    sget-object v13, Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;->BYTE1:Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;

    invoke-direct {v12, v13, v10}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V

    .line 347
    new-instance v10, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v10}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 349
    :goto_2
    invoke-interface {v6}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v13

    if-nez v13, :cond_7

    .line 364
    invoke-virtual {v12}, Lorg/apache/lucene/util/fst/Builder;->finish()Lorg/apache/lucene/util/fst/FST;

    move-result-object v6

    iput-object v6, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_6

    .line 380
    :try_start_3
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v7, v0, v2

    aput-object v9, v0, v3

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v2, v1, :cond_1

    aget-object v6, v0, v2

    .line 386
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/2addr v2, v3

    goto :goto_3

    .line 388
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 392
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 396
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->close()V

    return-void

    .line 393
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 385
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    :goto_4
    if-ge v2, v6, :cond_4

    aget-object v7, v1, v2

    .line 386
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/2addr v2, v3

    goto :goto_4

    .line 388
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 392
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_5

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 396
    :cond_5
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->close()V

    throw v0

    .line 366
    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v6, v9

    goto :goto_5

    .line 353
    :cond_7
    invoke-direct {v0, v13}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->countGrams(Lorg/apache/lucene/util/BytesRef;)I

    move-result v14

    .line 354
    iget v15, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    if-gt v14, v15, :cond_9

    if-ne v14, v3, :cond_8

    .line 358
    iget-wide v14, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    invoke-virtual {v6}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v16

    add-long v14, v14, v16

    iput-wide v14, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    .line 361
    :cond_8
    invoke-static {v13, v10}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v13

    invoke-virtual {v6}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->encodeWeight(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lorg/apache/lucene/util/fst/Builder;->add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 355
    :cond_9
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "tokens must not contain separator byte; got token="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " but gramCount="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", which is greater than expected max ngram size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 338
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 330
    :cond_b
    :try_start_5
    invoke-virtual {v11}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/apache/lucene/document/Field;->setStringValue(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;)V

    .line 332
    iget-wide v13, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_1

    .line 382
    :goto_5
    :try_start_6
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v7, v1, v2

    aput-object v6, v1, v3

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 385
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    :goto_6
    if-ge v2, v6, :cond_d

    aget-object v7, v1, v2

    .line 386
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/2addr v2, v3

    goto :goto_6

    .line 388
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 392
    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_e

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 396
    :cond_e
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->close()V

    throw v0

    :catchall_3
    move-exception v0

    .line 385
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    :goto_7
    if-ge v2, v6, :cond_10

    aget-object v7, v1, v2

    .line 386
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 387
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_f

    add-int/2addr v2, v3

    goto :goto_7

    .line 388
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 392
    :cond_10
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_11

    .line 393
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 396
    :cond_11
    invoke-virtual {v5}, Lorg/apache/lucene/store/Directory;->close()V

    throw v0

    :cond_12
    move-wide/from16 v9, p2

    goto/16 :goto_0

    .line 286
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "payloads are not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 0

    .line 774
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getCount()J
    .locals 2

    .line 443
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    return-wide v0
.end method

.method public load(Lorg/apache/lucene/store/DataInput;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 414
    const-string v0, "freetextsuggest"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 415
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    .line 416
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    .line 417
    iget-byte v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    if-ne v0, v1, :cond_1

    .line 420
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 421
    iget v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    if-ne v0, v1, :cond_0

    .line 424
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    .line 426
    new-instance v0, Lorg/apache/lucene/util/fst/FST;

    invoke-static {}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/fst/Outputs;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 p0, 0x1

    return p0

    .line 422
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "grams="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is incorrect: original model was built with grams="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 418
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "separator="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is incorrect: original model was built with separator="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lookup(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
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

    move/from16 v9, p2

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 459
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->queryAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v3, v2}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v13

    .line 461
    :try_start_0
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-virtual {v13, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    .line 462
    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v13, v2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 463
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {v13, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 464
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v13, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 465
    invoke-virtual {v13}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 467
    iget v5, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    new-array v14, v5, [Lorg/apache/lucene/util/BytesRef;

    .line 472
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    move v6, v10

    move v7, v11

    .line 475
    :goto_0
    invoke-virtual {v13}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_2

    .line 476
    :try_start_1
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    .line 477
    iget v8, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lez v8, :cond_0

    move v8, v12

    goto :goto_1

    :cond_0
    move v8, v10

    :goto_1
    or-int/2addr v6, v8

    .line 481
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->getPositionLength()I

    move-result v8

    .line 486
    invoke-direct {v0, v5}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->countGrams(Lorg/apache/lucene/util/BytesRef;)I

    move-result v15

    if-ne v15, v8, :cond_1

    .line 489
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v8, v12

    .line 490
    invoke-static {v5}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v15

    aput-object v15, v14, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    move v1, v12

    move-object/from16 v22, v13

    goto/16 :goto_14

    .line 487
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tokens must not contain separator byte; got token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " but gramCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " does not match recalculated count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->countGrams(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    :cond_2
    :try_start_2
    invoke-virtual {v13}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    if-eqz v6, :cond_14

    .line 501
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v15

    .line 508
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    if-gt v1, v7, :cond_3

    if-lez v15, :cond_6

    .line 517
    :cond_3
    iget v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int/2addr v1, v12

    :goto_2
    if-lez v1, :cond_5

    add-int/lit8 v2, v1, -0x1

    .line 518
    :try_start_3
    aget-object v2, v14, v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 522
    :cond_4
    iget v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v3, v12

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 523
    iget-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-byte v5, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    aput-byte v5, v3, v4

    add-int/2addr v4, v12

    .line 524
    iput v4, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 525
    aput-object v2, v14, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v1, v11

    goto :goto_2

    .line 527
    :cond_5
    :try_start_4
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    aput-object v1, v14, v10

    .line 530
    :cond_6
    new-instance v8, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v8}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 532
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v7

    .line 538
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 545
    iget v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    sub-int/2addr v1, v12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move v4, v1

    move-wide/from16 v16, v2

    :goto_4
    if-ltz v4, :cond_9

    .line 546
    aget-object v3, v14, v4

    if-eqz v3, :cond_7

    .line 548
    iget v1, v3, Lorg/apache/lucene/util/BytesRef;->length:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v1, :cond_8

    :try_start_5
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-lez v1, :cond_8

    :cond_7
    move/from16 v21, v4

    move-object/from16 v29, v5

    move-object v1, v6

    move-object/from16 v24, v7

    move-object v12, v8

    move-object/from16 v22, v13

    move-object/from16 v26, v14

    move/from16 v27, v15

    goto/16 :goto_10

    :cond_8
    if-lez v15, :cond_a

    if-gt v4, v15, :cond_a

    :cond_9
    move-object v1, v6

    move-object/from16 v22, v13

    goto/16 :goto_13

    .line 569
    :cond_a
    :try_start_6
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-direct {v0, v1, v7, v3, v8}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->lookupPrefix(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$Arc;)Ljava/lang/Long;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-wide v18, 0x3fd999999999999aL    # 0.4

    if-nez v2, :cond_b

    mul-double v16, v16, v18

    move/from16 v21, v4

    move-object/from16 v29, v5

    move-object v1, v6

    move-object/from16 v24, v7

    move-object v12, v8

    move v2, v11

    move-object/from16 v22, v13

    move-object/from16 v26, v14

    move/from16 v27, v15

    goto/16 :goto_12

    .line 587
    :cond_b
    :try_start_7
    iget-wide v10, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    .line 591
    iget v1, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v12

    :goto_5
    if-ltz v1, :cond_d

    .line 592
    iget-object v12, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move-object/from16 v21, v2

    iget v2, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, v1

    aget-byte v2, v12, v2

    iget-byte v12, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    if-ne v2, v12, :cond_c

    .line 593
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    iget-object v10, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v11, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-direct {v2, v10, v11, v1}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    .line 594
    iget-object v10, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    new-instance v11, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v11}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    invoke-static {v2, v11}, Lorg/apache/lucene/util/fst/Util;->toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object v2

    invoke-static {v10, v2}, Lorg/apache/lucene/util/fst/Util;->get(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/IntsRef;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 596
    invoke-direct {v0, v2}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->decodeWeight(Ljava/lang/Long;)J

    move-result-wide v10

    .line 597
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    iget-object v12, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move/from16 v22, v4

    iget v4, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v1

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v23, v6

    iget v6, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v6, v1

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v2, v12, v4, v6}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v22, v13

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_14

    :cond_c
    move/from16 v22, v4

    move-object/from16 v23, v6

    const/4 v2, -0x1

    add-int/2addr v1, v2

    move-object/from16 v2, v21

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v23, v6

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_e

    .line 605
    invoke-static {v3}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    :goto_8
    move-object v12, v1

    goto :goto_9

    .line 607
    :cond_e
    invoke-static {v2}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    goto :goto_8

    .line 611
    :goto_9
    new-instance v6, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v6}, Lorg/apache/lucene/util/CharsRef;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 628
    :try_start_8
    new-instance v4, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;

    iget-object v2, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    add-int v24, v9, v1

    sget-object v25, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->weightComparator:Ljava/util/Comparator;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v1, v4

    move-object/from16 v26, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v2

    move-object/from16 v2, p0

    move/from16 v27, v15

    move-object v15, v3

    move-object/from16 v3, v21

    move/from16 v21, v22

    move-object/from16 v22, v13

    move-object v13, v4

    move/from16 v4, p2

    move-object/from16 v28, v5

    move/from16 v5, v24

    move-object v9, v6

    move-object/from16 v6, v25

    move-object/from16 v24, v7

    move-object v7, v12

    move-object v12, v8

    move-object/from16 v8, v28

    :try_start_9
    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;-><init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;Lorg/apache/lucene/util/BytesRef;Ljava/util/Set;)V

    .line 658
    new-instance v1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v13, v12, v14, v2, v1}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addStartPaths(Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;ZLorg/apache/lucene/util/IntsRef;)V

    .line 660
    invoke-virtual {v13}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->search()[Lorg/apache/lucene/util/fst/Util$MinResult;

    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 665
    :try_start_a
    iget v2, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 667
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 671
    array-length v4, v1

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_12

    aget-object v6, v1, v5

    .line 672
    iput v2, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 674
    iget-object v7, v6, Lorg/apache/lucene/util/fst/Util$MinResult;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-static {v7, v3}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 675
    invoke-virtual {v15, v3}, Lorg/apache/lucene/util/BytesRef;->append(Lorg/apache/lucene/util/BytesRef;)V

    .line 682
    iget v7, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    :goto_b
    if-ltz v7, :cond_10

    .line 683
    iget-object v8, v15, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v13, v15, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v13, v7

    aget-byte v8, v8, v13

    iget-byte v13, v0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    if-ne v8, v13, :cond_f

    .line 685
    new-instance v8, Lorg/apache/lucene/util/BytesRef;

    iget-object v13, v15, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v14, v15, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v14, v7

    const/16 v20, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v1

    iget v1, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v7

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v8, v13, v14, v1}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    :goto_c
    move-object/from16 v1, v28

    goto :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v25, v1

    const/4 v1, -0x1

    add-int/2addr v7, v1

    move-object/from16 v1, v25

    goto :goto_b

    :cond_10
    move-object/from16 v25, v1

    move-object v8, v15

    goto :goto_c

    .line 689
    :goto_d
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object/from16 v29, v1

    move/from16 v28, v2

    move-object/from16 v1, v23

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    .line 693
    :cond_11
    invoke-static {v8}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 694
    iget v7, v15, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v9, v7}, Lorg/apache/lucene/util/CharsRef;->grow(I)V

    .line 695
    invoke-static {v15, v9}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 696
    new-instance v7, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {v9}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/high16 v13, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double v13, v13, v16

    iget-object v6, v6, Lorg/apache/lucene/util/fst/Util$MinResult;->output:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    move-object/from16 v29, v1

    move/from16 v28, v2

    invoke-direct {v0, v6}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->decodeWeight(Ljava/lang/Long;)J

    move-result-wide v1

    long-to-double v1, v1

    mul-double/2addr v13, v1

    long-to-double v1, v10

    div-double/2addr v13, v1

    double-to-long v1, v13

    invoke-direct {v7, v8, v1, v2}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;J)V

    move-object/from16 v1, v23

    .line 697
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :goto_f
    add-int/2addr v5, v2

    move-object/from16 v23, v1

    move-object/from16 v1, v25

    move/from16 v2, v28

    move-object/from16 v28, v29

    goto/16 :goto_a

    :cond_12
    move-object/from16 v1, v23

    move-object/from16 v29, v28

    mul-double v16, v16, v18

    :goto_10
    const/4 v2, -0x1

    goto :goto_12

    :catch_0
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v22, v13

    .line 662
    :goto_11
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    move-object/from16 v22, v13

    .line 571
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_12
    add-int/lit8 v4, v21, -0x1

    move/from16 v9, p2

    move-object v6, v1

    move v11, v2

    move-object v8, v12

    move-object/from16 v13, v22

    move-object/from16 v7, v24

    move-object/from16 v14, v26

    move/from16 v15, v27

    move-object/from16 v5, v29

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_4

    .line 704
    :goto_13
    new-instance v2, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$3;

    invoke-direct {v2, v0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$3;-><init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 718
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move-object v2, v1

    move/from16 v1, p2

    if-le v0, v1, :cond_13

    .line 719
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_13
    const/4 v1, 0x1

    .line 724
    new-array v0, v1, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v22, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object v2

    :cond_14
    move-object/from16 v22, v13

    .line 495
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no tokens produced by analyzer, or the only tokens were empty strings"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 724
    :goto_14
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v22, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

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

    .line 434
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->lookup(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 437
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public sizeInBytes()J
    .locals 2

    .line 204
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 207
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public store(Lorg/apache/lucene/store/DataOutput;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 403
    const-string v0, "freetextsuggest"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 404
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->count:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 405
    iget-byte v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->separator:B

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 406
    iget v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->grams:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 407
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->totTokens:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 408
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->save(Lorg/apache/lucene/store/DataOutput;)V

    const/4 p0, 0x1

    return p0
.end method
