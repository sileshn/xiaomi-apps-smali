.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;
.super Lorg/apache/lucene/codecs/TermVectorsReader;
.source "Lucene3xTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsAndPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVDocsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTermsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TermAndPostings;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FORMAT_CURRENT:I = 0x4

.field public static final FORMAT_MINIMUM:I = 0x4

.field static final FORMAT_SIZE:I = 0x4

.field static final FORMAT_UTF8_LENGTH_IN_BYTES:I = 0x4

.field public static final STORE_OFFSET_WITH_TERMVECTOR:B = 0x2t

.field public static final STORE_POSITIONS_WITH_TERMVECTOR:B = 0x1t

.field public static final VECTORS_DOCUMENTS_EXTENSION:Ljava/lang/String; = "tvd"

.field public static final VECTORS_FIELDS_EXTENSION:Ljava/lang/String; = "tvf"

.field public static final VECTORS_INDEX_EXTENSION:Ljava/lang/String; = "tvx"


# instance fields
.field private docStoreOffset:I

.field private fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final format:I

.field private numTotalDocs:I

.field private size:I

.field private final storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

.field private tvd:Lorg/apache/lucene/store/IndexInput;

.field private tvf:Lorg/apache/lucene/store/IndexInput;

.field private tvx:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;IIII)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 105
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 106
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    .line 107
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    .line 108
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    .line 109
    iput p5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->size:I

    .line 110
    iput p6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->numTotalDocs:I

    .line 111
    iput p7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->docStoreOffset:I

    .line 112
    iput p8, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->format:I

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 118
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreOffset(Lorg/apache/lucene/index/SegmentInfo;)I

    move-result v1

    .line 120
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    .line 125
    const-string v5, ""

    if-eq v1, v4, :cond_0

    :try_start_0
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreIsCompoundFile(Lorg/apache/lucene/index/SegmentInfo;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 126
    new-instance p1, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object p2, p2, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    const-string v6, "cfx"

    invoke-static {v0, v5, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, p2, v6, p4, v3}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p2, 0x0

    .line 129
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    .line 131
    :goto_0
    const-string p2, "tvx"

    invoke-static {v0, v5, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 132
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    .line 133
    invoke-direct {p0, p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->checkValidFormat(Lorg/apache/lucene/store/IndexInput;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->format:I

    .line 134
    const-string p2, "tvd"

    invoke-static {v0, v5, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 135
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    .line 136
    invoke-direct {p0, p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->checkValidFormat(Lorg/apache/lucene/store/IndexInput;)I

    .line 137
    const-string p2, "tvf"

    invoke-static {v0, v5, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 138
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    .line 139
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->checkValidFormat(Lorg/apache/lucene/store/IndexInput;)I

    .line 144
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide p1

    const/4 p4, 0x4

    shr-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->numTotalDocs:I

    if-ne v4, v1, :cond_1

    .line 147
    iput v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->docStoreOffset:I

    .line 148
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->size:I

    goto :goto_1

    .line 151
    :cond_1
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->docStoreOffset:I

    .line 152
    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->size:I

    .line 158
    :goto_1
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 168
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    :catchall_1
    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method private checkValidFormat(Lorg/apache/lucene/store/IndexInput;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_1

    if-gt p0, v0, :cond_0

    return p0

    .line 185
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/IndexFormatTooNewException;

    invoke-direct {v1, p1, p0, v0, v0}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v1

    .line 183
    :cond_1
    new-instance v1, Lorg/apache/lucene/index/IndexFormatTooOldException;

    invoke-direct {v1, p1, p0, v0, v0}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->clone()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/TermVectorsReader;
    .locals 10

    .line 723
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    if-eqz v1, :cond_0

    .line 724
    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 725
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    .line 726
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    .line 729
    :goto_0
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->size:I

    iget v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->numTotalDocs:I

    iget v8, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->docStoreOffset:I

    iget v9, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->format:I

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;-><init>(Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;IIII)V

    return-object v0
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public get(I)Lorg/apache/lucene/index/Fields;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 700
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 701
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;I)V

    .line 702
    invoke-virtual {v0}, Lorg/apache/lucene/index/Fields;->size()I

    move-result p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public seekTvx(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->docStoreOffset:I

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/16 v1, 0x10

    mul-long/2addr p0, v1

    const-wide/16 v1, 0x4

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 198
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->size:I

    return p0
.end method

.method public sortTermsByUnicode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
