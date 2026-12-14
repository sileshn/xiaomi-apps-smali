.class final Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "Lucene3xFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreDocsEnum"
.end annotation


# instance fields
.field private docID:I

.field private final docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 955
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    const/4 v0, -0x1

    .line 954
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    .line 956
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    iget-object v1, p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object v2

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->access$200(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;Lorg/apache/lucene/index/FieldInfos;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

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

    .line 982
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->skipTo(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 983
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return p1

    :cond_0
    const p1, 0x7fffffff

    .line 985
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 1001
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->df:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 996
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 991
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq()I

    move-result p0

    return p0
.end method

.method public getFreqStream()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 960
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 973
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 974
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return v0

    :cond_0
    const v0, 0x7fffffff

    .line 976
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 964
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->setLiveDocs(Lorg/apache/lucene/util/Bits;)V

    .line 965
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->seek(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;)V

    .line 966
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docs:Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;

    const/4 p2, 0x1

    iput p2, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    const/4 p1, -0x1

    .line 967
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;->docID:I

    return-object p0
.end method
