.class public Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;
.super Lorg/apache/lucene/analysis/util/TokenizerFactory;
.source "PathHierarchyTokenizerFactory.java"


# instance fields
.field private final delimiter:C

.field private final replacement:C

.field private final reverse:Z

.field private final skip:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenizerFactory;-><init>(Ljava/util/Map;)V

    .line 80
    const-string v0, "delimiter"

    const/16 v1, 0x2f

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getChar(Ljava/util/Map;Ljava/lang/String;C)C

    move-result v0

    iput-char v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->delimiter:C

    .line 81
    const-string v1, "replace"

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getChar(Ljava/util/Map;Ljava/lang/String;C)C

    move-result v0

    iput-char v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->replacement:C

    .line 82
    const-string v0, "reverse"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->reverse:Z

    .line 83
    const-string v0, "skip"

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->skip:I

    .line 84
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;
    .locals 13

    .line 91
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->reverse:Z

    if-eqz v0, :cond_0

    .line 92
    new-instance v0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;

    iget-char v4, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->delimiter:C

    iget-char v5, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->replacement:C

    iget v6, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->skip:I

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;CCI)V

    return-object v0

    .line 94
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;

    iget-char v10, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->delimiter:C

    iget-char v11, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->replacement:C

    iget v12, p0, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizerFactory;->skip:I

    move-object v7, v0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lorg/apache/lucene/analysis/path/PathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;CCI)V

    return-object v0
.end method
