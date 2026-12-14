.class final Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "Lucene3xFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreDocsAndPositionsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private docID:I

.field private final pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1008
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 1007
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    .line 1009
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->proxStream:Lorg/apache/lucene/store/IndexInput;

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v3

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$200(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;Lorg/apache/lucene/index/FieldInfos;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1034
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipTo(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1035
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return p1

    :cond_0
    const p1, 0x7fffffff

    .line 1037
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 1074
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 1048
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1043
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq()I

    move-result p0

    return p0
.end method

.method public getFreqStream()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 1013
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1069
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1025
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1026
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return v0

    :cond_0
    const v0, 0x7fffffff

    .line 1028
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return v0
.end method

.method public nextPosition()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1054
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->nextPosition()I

    move-result p0

    return p0
.end method

.method public reset(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1017
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->setLiveDocs(Lorg/apache/lucene/util/Bits;)V

    .line 1018
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->pos:Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->seek(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;)V

    const/4 p1, -0x1

    .line 1019
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;->docID:I

    return-object p0
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method
