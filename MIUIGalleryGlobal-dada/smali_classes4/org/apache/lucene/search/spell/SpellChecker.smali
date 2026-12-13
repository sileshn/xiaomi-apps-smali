.class public Lorg/apache/lucene/search/spell/SpellChecker;
.super Ljava/lang/Object;
.source "SpellChecker.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final DEFAULT_ACCURACY:F = 0.5f

.field public static final F_WORD:Ljava/lang/String; = "word"


# instance fields
.field private accuracy:F

.field private bEnd:F

.field private bStart:F

.field private volatile closed:Z

.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation
.end field

.field private final modifyCurrentIndexLock:Ljava/lang/Object;

.field private sd:Lorg/apache/lucene/search/spell/StringDistance;

.field private searcher:Lorg/apache/lucene/search/IndexSearcher;

.field private final searcherLock:Ljava/lang/Object;

.field spellIndex:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    new-instance v0, Lorg/apache/lucene/search/spell/LevensteinDistance;

    invoke-direct {v0}, Lorg/apache/lucene/search/spell/LevensteinDistance;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/spell/SpellChecker;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/spell/StringDistance;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/spell/StringDistance;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    sget-object v0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/spell/SpellChecker;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/spell/StringDistance;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/spell/StringDistance;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/search/spell/StringDistance;",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    iput v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->bStart:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    iput v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->bEnd:F

    .line 103
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcherLock:Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->modifyCurrentIndexLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->closed:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 115
    iput v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->accuracy:F

    .line 153
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/spell/SpellChecker;->setSpellIndex(Lorg/apache/lucene/store/Directory;)V

    .line 154
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/spell/SpellChecker;->setStringDistance(Lorg/apache/lucene/search/spell/StringDistance;)V

    .line 155
    iput-object p3, p0, Lorg/apache/lucene/search/spell/SpellChecker;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method private static add(Lorg/apache/lucene/search/BooleanQuery;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 432
    new-instance v0, Lorg/apache/lucene/search/BooleanClause;

    new-instance v1, Lorg/apache/lucene/search/TermQuery;

    new-instance v2, Lorg/apache/lucene/index/Term;

    invoke-direct {v2, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    sget-object p1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/BooleanClause;)V

    return-void
.end method

.method private static add(Lorg/apache/lucene/search/BooleanQuery;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    .line 423
    new-instance v0, Lorg/apache/lucene/search/TermQuery;

    new-instance v1, Lorg/apache/lucene/index/Term;

    invoke-direct {v1, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 424
    invoke-virtual {v0, p3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 425
    new-instance p1, Lorg/apache/lucene/search/BooleanClause;

    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/BooleanClause;)V

    return-void
.end method

.method private static addGram(Ljava/lang/String;Lorg/apache/lucene/document/Document;II)V
    .locals 7

    .line 586
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-gt p2, p3, :cond_3

    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gram"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    sub-int v4, v0, p2

    add-int/lit8 v4, v4, 0x1

    if-ge v3, v4, :cond_1

    add-int v2, v3, p2

    .line 591
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 592
    new-instance v4, Lorg/apache/lucene/document/FieldType;

    sget-object v5, Lorg/apache/lucene/document/StringField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    invoke-direct {v4, v5}, Lorg/apache/lucene/document/FieldType;-><init>(Lorg/apache/lucene/document/FieldType;)V

    .line 593
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    .line 594
    new-instance v5, Lorg/apache/lucene/document/Field;

    invoke-direct {v5, v1, v2, v4}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 597
    invoke-virtual {p1, v5}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    if-nez v3, :cond_0

    .line 600
    new-instance v4, Lorg/apache/lucene/document/StringField;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lorg/apache/lucene/document/Field$Store;->NO:Lorg/apache/lucene/document/Field$Store;

    invoke-direct {v4, v5, v2, v6}, Lorg/apache/lucene/document/StringField;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;)V

    .line 601
    invoke-virtual {p1, v4}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 607
    new-instance v1, Lorg/apache/lucene/document/StringField;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "end"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/apache/lucene/document/Field$Store;->NO:Lorg/apache/lucene/document/Field$Store;

    invoke-direct {v1, v3, v2, v4}, Lorg/apache/lucene/document/StringField;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;)V

    .line 608
    invoke-virtual {p1, v1}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static createDocument(Ljava/lang/String;II)Lorg/apache/lucene/document/Document;
    .locals 4

    .line 576
    new-instance v0, Lorg/apache/lucene/document/Document;

    invoke-direct {v0}, Lorg/apache/lucene/document/Document;-><init>()V

    .line 579
    new-instance v1, Lorg/apache/lucene/document/StringField;

    const-string/jumbo v2, "word"

    sget-object v3, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    invoke-direct {v1, v2, p0, v3}, Lorg/apache/lucene/document/StringField;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;)V

    .line 580
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/Document;->add(Lorg/apache/lucene/index/IndexableField;)V

    .line 581
    invoke-static {p0, v0, p1, p2}, Lorg/apache/lucene/search/spell/SpellChecker;->addGram(Ljava/lang/String;Lorg/apache/lucene/document/Document;II)V

    return-object v0
.end method

.method private ensureOpen()V
    .locals 1

    .line 628
    iget-boolean p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 629
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "Spellchecker has been closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static formGrams(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 4

    .line 442
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    .line 443
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int v3, v2, p1

    .line 445
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static getMax(I)I
    .locals 1

    .line 0
    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static getMin(I)I
    .locals 1

    .line 0
    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private obtainSearcher()Lorg/apache/lucene/search/IndexSearcher;
    .locals 2

    .line 614
    iget-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcherLock:Ljava/lang/Object;

    monitor-enter v0

    .line 615
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->ensureOpen()V

    .line 616
    iget-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    .line 617
    iget-object p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 618
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 624
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    return-void
.end method

.method private swapSearcher(Lorg/apache/lucene/store/Directory;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 656
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/spell/SpellChecker;->createSearcher(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/search/IndexSearcher;

    move-result-object v0

    .line 657
    iget-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcherLock:Ljava/lang/Object;

    monitor-enter v1

    .line 658
    :try_start_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/spell/SpellChecker;->closed:Z

    if-nez v2, :cond_1

    .line 662
    iget-object v2, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    if-eqz v2, :cond_0

    .line 663
    invoke-virtual {v2}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 666
    :cond_0
    :goto_0
    iput-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 667
    iput-object p1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->spellIndex:Lorg/apache/lucene/store/Directory;

    .line 668
    monitor-exit v1

    return-void

    .line 659
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 660
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string p1, "Spellchecker has been closed"

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 668
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public clearIndex()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 456
    iget-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->modifyCurrentIndexLock:Ljava/lang/Object;

    monitor-enter v0

    .line 457
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->ensureOpen()V

    .line 458
    iget-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->spellIndex:Lorg/apache/lucene/store/Directory;

    .line 459
    new-instance v2, Lorg/apache/lucene/index/IndexWriter;

    new-instance v3, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v4, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    sget-object v4, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexWriterConfig;->setOpenMode(Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;)Lorg/apache/lucene/index/IndexWriterConfig;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 463
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 464
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spell/SpellChecker;->swapSearcher(Lorg/apache/lucene/store/Directory;)V

    .line 465
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 640
    iget-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcherLock:Ljava/lang/Object;

    monitor-enter v0

    .line 641
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->ensureOpen()V

    const/4 v1, 0x1

    .line 642
    iput-boolean v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->closed:Z

    .line 643
    iget-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    if-eqz v1, :cond_0

    .line 644
    invoke-virtual {v1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 646
    iput-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    .line 647
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public createSearcher(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/search/IndexSearcher;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 679
    new-instance p0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    return-object p0
.end method

.method public exist(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 477
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->obtainSearcher()Lorg/apache/lucene/search/IndexSearcher;

    move-result-object v0

    .line 481
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v1

    new-instance v2, Lorg/apache/lucene/index/Term;

    const-string/jumbo v3, "word"

    invoke-direct {v2, v3, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 483
    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    throw p1
.end method

.method public getAccuracy()F
    .locals 0

    .line 233
    iget p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->accuracy:F

    return p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public getStringDistance()Lorg/apache/lucene/search/spell/StringDistance;
    .locals 0

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->sd:Lorg/apache/lucene/search/spell/StringDistance;

    return-object p0
.end method

.method public final indexDictionary(Lorg/apache/lucene/search/spell/Dictionary;Lorg/apache/lucene/index/IndexWriterConfig;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->modifyCurrentIndexLock:Ljava/lang/Object;

    monitor-enter v0

    .line 497
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->ensureOpen()V

    .line 498
    iget-object v1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->spellIndex:Lorg/apache/lucene/store/Directory;

    .line 499
    new-instance v2, Lorg/apache/lucene/index/IndexWriter;

    invoke-direct {v2, v1, p2}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 500
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->obtainSearcher()Lorg/apache/lucene/search/IndexSearcher;

    move-result-object p2

    .line 501
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 503
    iget-object v4, p0, Lorg/apache/lucene/search/spell/SpellChecker;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {v4}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v4

    .line 504
    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v5

    if-lez v5, :cond_1

    .line 505
    invoke-virtual {v4}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 506
    invoke-virtual {v5}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v5

    const-string/jumbo v6, "word"

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    .line 508
    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 512
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    :try_start_1
    invoke-interface {p1}, Lorg/apache/lucene/search/spell/Dictionary;->getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;

    move-result-object p1

    .line 518
    :goto_1
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 520
    invoke-virtual {v5}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v6

    .line 521
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x3

    if-ge v7, v8, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_4

    .line 527
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/index/TermsEnum;

    .line 528
    invoke-virtual {v9, v5}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 535
    :cond_4
    invoke-static {v7}, Lorg/apache/lucene/search/spell/SpellChecker;->getMin(I)I

    move-result v5

    invoke-static {v7}, Lorg/apache/lucene/search/spell/SpellChecker;->getMax(I)I

    move-result v7

    invoke-static {v6, v5, v7}, Lorg/apache/lucene/search/spell/SpellChecker;->createDocument(Ljava/lang/String;II)Lorg/apache/lucene/document/Document;

    move-result-object v5

    .line 536
    invoke-virtual {v2, v5}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 539
    :cond_5
    :try_start_2
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    if-eqz p3, :cond_6

    const/4 p1, 0x1

    .line 542
    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/IndexWriter;->forceMerge(I)V

    .line 545
    :cond_6
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexWriter;->close()V

    .line 551
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spell/SpellChecker;->swapSearcher(Lorg/apache/lucene/store/Directory;)V

    .line 552
    monitor-exit v0

    return-void

    .line 539
    :goto_2
    invoke-direct {p0, p2}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    throw p1

    .line 552
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public isClosed()Z
    .locals 0

    .line 690
    iget-boolean p0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->closed:Z

    return p0
.end method

.method public setAccuracy(F)V
    .locals 0

    .line 224
    iput p1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->accuracy:F

    return-void
.end method

.method public setComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;)V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public setSpellIndex(Lorg/apache/lucene/store/Directory;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/search/spell/SpellChecker;->modifyCurrentIndexLock:Ljava/lang/Object;

    monitor-enter v0

    .line 171
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/spell/SpellChecker;->ensureOpen()V

    .line 172
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->indexExists(Lorg/apache/lucene/store/Directory;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 173
    new-instance v1, Lorg/apache/lucene/index/IndexWriter;

    new-instance v2, Lorg/apache/lucene/index/IndexWriterConfig;

    sget-object v3, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/IndexWriterConfig;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/Analyzer;)V

    invoke-direct {v1, p1, v2}, Lorg/apache/lucene/index/IndexWriter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V

    .line 176
    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 178
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spell/SpellChecker;->swapSearcher(Lorg/apache/lucene/store/Directory;)V

    .line 179
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setStringDistance(Lorg/apache/lucene/search/spell/StringDistance;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lorg/apache/lucene/search/spell/SpellChecker;->sd:Lorg/apache/lucene/search/spell/StringDistance;

    return-void
.end method

.method public suggestSimilar(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    .line 256
    sget-object v5, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/spell/SpellChecker;->suggestSimilar(Ljava/lang/String;ILorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/search/spell/SuggestMode;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public suggestSimilar(Ljava/lang/String;IF)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    .line 280
    sget-object v5, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/search/spell/SpellChecker;->suggestSimilar(Ljava/lang/String;ILorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/search/spell/SuggestMode;F)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public suggestSimilar(Ljava/lang/String;ILorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/search/spell/SuggestMode;)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    iget v6, p0, Lorg/apache/lucene/search/spell/SpellChecker;->accuracy:F

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/search/spell/SpellChecker;->suggestSimilar(Ljava/lang/String;ILorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/search/spell/SuggestMode;F)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public suggestSimilar(Ljava/lang/String;ILorg/apache/lucene/index/IndexReader;Ljava/lang/String;Lorg/apache/lucene/search/spell/SuggestMode;F)[Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 322
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/search/spell/SpellChecker;->obtainSearcher()Lorg/apache/lucene/search/IndexSearcher;

    move-result-object v3

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    goto :goto_1

    .line 325
    :cond_1
    :goto_0
    :try_start_0
    sget-object v4, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_ALWAYS:Lorg/apache/lucene/search/spell/SuggestMode;

    .line 327
    :goto_1
    sget-object v5, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_ALWAYS:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v5, :cond_2

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object/from16 v7, p4

    .line 332
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    .line 334
    new-instance v10, Lorg/apache/lucene/index/Term;

    invoke-direct {v10, v7, v0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    move v10, v9

    .line 335
    :goto_3
    sget-object v11, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move v11, v9

    .line 337
    :goto_4
    sget-object v12, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v12, :cond_5

    if-lez v10, :cond_5

    .line 338
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    invoke-direct {v1, v3}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0

    .line 341
    :cond_5
    :try_start_1
    new-instance v10, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v10}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 345
    invoke-static {v8}, Lorg/apache/lucene/search/spell/SpellChecker;->getMin(I)I

    move-result v12

    :goto_5
    invoke-static {v8}, Lorg/apache/lucene/search/spell/SpellChecker;->getMax(I)I

    move-result v13

    if-gt v12, v13, :cond_a

    .line 347
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "gram"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 349
    invoke-static {v0, v12}, Lorg/apache/lucene/search/spell/SpellChecker;->formGrams(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v15

    .line 351
    array-length v6, v15

    if-nez v6, :cond_6

    goto :goto_7

    .line 355
    :cond_6
    iget v6, v1, Lorg/apache/lucene/search/spell/SpellChecker;->bStart:F

    const/16 v16, 0x0

    cmpl-float v6, v6, v16

    if-lez v6, :cond_7

    .line 356
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "start"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v14, v15, v9

    iget v9, v1, Lorg/apache/lucene/search/spell/SpellChecker;->bStart:F

    invoke-static {v10, v6, v14, v9}, Lorg/apache/lucene/search/spell/SpellChecker;->add(Lorg/apache/lucene/search/BooleanQuery;Ljava/lang/String;Ljava/lang/String;F)V

    .line 359
    :cond_7
    iget v6, v1, Lorg/apache/lucene/search/spell/SpellChecker;->bEnd:F

    cmpl-float v6, v6, v16

    if-lez v6, :cond_8

    .line 360
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "end"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    array-length v9, v15

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    aget-object v9, v15, v9

    iget v14, v1, Lorg/apache/lucene/search/spell/SpellChecker;->bEnd:F

    invoke-static {v10, v6, v9, v14}, Lorg/apache/lucene/search/spell/SpellChecker;->add(Lorg/apache/lucene/search/BooleanQuery;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_8
    const/4 v6, 0x0

    .line 363
    :goto_6
    array-length v9, v15

    if-ge v6, v9, :cond_9

    .line 364
    aget-object v9, v15, v6

    invoke-static {v10, v13, v9}, Lorg/apache/lucene/search/spell/SpellChecker;->add(Lorg/apache/lucene/search/BooleanQuery;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    mul-int/lit8 v6, v2, 0xa

    const/4 v8, 0x0

    .line 371
    invoke-virtual {v3, v10, v8, v6}, Lorg/apache/lucene/search/IndexSearcher;->search(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;I)Lorg/apache/lucene/search/TopDocs;

    move-result-object v8

    iget-object v8, v8, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    .line 373
    new-instance v9, Lorg/apache/lucene/search/spell/SuggestWordQueue;

    iget-object v10, v1, Lorg/apache/lucene/search/spell/SpellChecker;->comparator:Ljava/util/Comparator;

    invoke-direct {v9, v2, v10}, Lorg/apache/lucene/search/spell/SuggestWordQueue;-><init>(ILjava/util/Comparator;)V

    .line 376
    array-length v10, v8

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 377
    new-instance v10, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {v10}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    move-object v13, v10

    const/4 v12, 0x0

    move/from16 v10, p6

    :goto_8
    if-ge v12, v6, :cond_11

    .line 380
    aget-object v14, v8, v12

    iget v14, v14, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    invoke-virtual {v3, v14}, Lorg/apache/lucene/search/IndexSearcher;->doc(I)Lorg/apache/lucene/document/Document;

    move-result-object v14

    const-string/jumbo v15, "word"

    invoke-virtual {v14, v15}, Lorg/apache/lucene/document/Document;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    .line 383
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_9

    .line 388
    :cond_b
    iget-object v14, v1, Lorg/apache/lucene/search/spell/SpellChecker;->sd:Lorg/apache/lucene/search/spell/StringDistance;

    iget-object v15, v13, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    invoke-interface {v14, v0, v15}, Lorg/apache/lucene/search/spell/StringDistance;->getDistance(Ljava/lang/String;Ljava/lang/String;)F

    move-result v14

    iput v14, v13, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    cmpg-float v14, v14, v10

    if-gez v14, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v5, :cond_e

    if-eqz v7, :cond_e

    .line 394
    new-instance v14, Lorg/apache/lucene/index/Term;

    iget-object v15, v13, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    invoke-direct {v14, v7, v15}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v14

    iput v14, v13, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    .line 396
    sget-object v15, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    if-ne v4, v15, :cond_d

    if-gt v11, v14, :cond_10

    :cond_d
    const/4 v15, 0x1

    if-ge v14, v15, :cond_e

    goto :goto_9

    .line 400
    :cond_e
    invoke-virtual {v9, v13}, Lorg/apache/lucene/util/PriorityQueue;->insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-virtual {v9}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v13

    if-ne v13, v2, :cond_f

    .line 403
    invoke-virtual {v9}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/search/spell/SuggestWord;

    iget v10, v10, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    .line 405
    :cond_f
    new-instance v13, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-direct {v13}, Lorg/apache/lucene/search/spell/SuggestWord;-><init>()V

    :cond_10
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 409
    :cond_11
    invoke-virtual {v9}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 410
    invoke-virtual {v9}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    :goto_a
    if-ltz v2, :cond_12

    .line 411
    invoke-virtual {v9}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/spell/SuggestWord;

    iget-object v4, v4, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    aput-object v4, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    .line 416
    :cond_12
    invoke-direct {v1, v3}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0

    :goto_b
    invoke-direct {v1, v3}, Lorg/apache/lucene/search/spell/SpellChecker;->releaseSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    throw v0
.end method
