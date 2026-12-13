.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryDocsAndPositionsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private doc:I

.field private endOffset:I

.field private freq:I

.field private hasNext:Z

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private posUpto:I

.field private sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

.field private startOffset:I

.field final synthetic this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V
    .locals 1

    .line 1080
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 1074
    iput v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->doc:I

    .line 1081
    new-instance v0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    iget-object p1, p1, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p1}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$2000(Lorg/apache/lucene/index/memory/MemoryIndex;)Lorg/apache/lucene/util/IntBlockPool;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;-><init>(Lorg/apache/lucene/util/IntBlockPool;)V

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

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

    .line 1112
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

    .line 1097
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0

    .line 1141
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->endOffset:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1117
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->freq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public nextDoc()I
    .locals 2

    .line 1102
    iget-boolean v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->hasNext:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1103
    :cond_0
    iput-boolean v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->hasNext:Z

    .line 1104
    iput v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->doc:I

    return v1

    :cond_1
    const v0, 0x7fffffff

    .line 1106
    iput v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->doc:I

    return v0
.end method

.method public nextPosition()I
    .locals 2

    .line 1124
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1600(Lorg/apache/lucene/index/memory/MemoryIndex;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1125
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    invoke-virtual {v0}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->readInt()I

    move-result v0

    .line 1126
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    invoke-virtual {v1}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->readInt()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->startOffset:I

    .line 1127
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    invoke-virtual {v1}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->readInt()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->endOffset:I

    return v0

    .line 1130
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    invoke-virtual {p0}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->readInt()I

    move-result p0

    return p0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;III)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0

    .line 1085
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 1086
    iget-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->sliceReader:Lorg/apache/lucene/util/IntBlockPool$SliceReader;

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->reset(II)V

    const/4 p1, 0x0

    .line 1087
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->posUpto:I

    const/4 p1, 0x1

    .line 1088
    iput-boolean p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->hasNext:Z

    const/4 p1, -0x1

    .line 1089
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->doc:I

    .line 1090
    iput p4, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->freq:I

    return-object p0
.end method

.method public startOffset()I
    .locals 0

    .line 1136
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->startOffset:I

    return p0
.end method
