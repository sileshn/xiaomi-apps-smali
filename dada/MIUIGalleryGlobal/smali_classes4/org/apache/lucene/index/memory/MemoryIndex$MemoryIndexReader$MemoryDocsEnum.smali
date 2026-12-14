.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryDocsEnum"
.end annotation


# instance fields
.field private doc:I

.field private freq:I

.field private hasNext:Z

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V
    .locals 0

    .line 1025
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    const/4 p1, -0x1

    .line 1028
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->doc:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V
    .locals 0

    .line 1025
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1056
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 1041
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1061
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->freq:I

    return p0
.end method

.method public nextDoc()I
    .locals 2

    .line 1046
    iget-boolean v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->hasNext:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1047
    :cond_0
    iput-boolean v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->hasNext:Z

    .line 1048
    iput v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->doc:I

    return v1

    :cond_1
    const v0, 0x7fffffff

    .line 1050
    iput v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->doc:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0

    .line 1032
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 p1, 0x1

    .line 1033
    iput-boolean p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->hasNext:Z

    const/4 p1, -0x1

    .line 1034
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->doc:I

    .line 1035
    iput p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->freq:I

    return-object p0
.end method
