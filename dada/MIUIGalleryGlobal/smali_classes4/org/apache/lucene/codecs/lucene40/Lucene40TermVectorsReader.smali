.class public Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;
.super Lorg/apache/lucene/codecs/TermVectorsReader;
.source "Lucene40TermVectorsReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTermsEnum;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVTerms;,
        Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CODEC_NAME_DOCS:Ljava/lang/String; = "Lucene40TermVectorsDocs"

.field static final CODEC_NAME_FIELDS:Ljava/lang/String; = "Lucene40TermVectorsFields"

.field static final CODEC_NAME_INDEX:Ljava/lang/String; = "Lucene40TermVectorsIndex"

.field static final HEADER_LENGTH_DOCS:J

.field static final HEADER_LENGTH_FIELDS:J

.field static final HEADER_LENGTH_INDEX:J

.field static final STORE_OFFSET_WITH_TERMVECTOR:B = 0x2t

.field static final STORE_PAYLOAD_WITH_TERMVECTOR:B = 0x4t

.field static final STORE_POSITIONS_WITH_TERMVECTOR:B = 0x1t

.field static final VECTORS_DOCUMENTS_EXTENSION:Ljava/lang/String; = "tvd"

.field static final VECTORS_FIELDS_EXTENSION:Ljava/lang/String; = "tvf"

.field static final VECTORS_INDEX_EXTENSION:Ljava/lang/String; = "tvx"

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_NO_PAYLOADS:I = 0x0

.field static final VERSION_PAYLOADS:I = 0x1

.field static final VERSION_START:I


# instance fields
.field private fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private numTotalDocs:I

.field private size:I

.field private tvd:Lorg/apache/lucene/store/IndexInput;

.field private tvf:Lorg/apache/lucene/store/IndexInput;

.field private tvx:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 80
    const-string v0, "Lucene40TermVectorsFields"

    invoke-static {v0}, Lorg/apache/lucene/codecs/CodecUtil;->headerLength(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_FIELDS:J

    .line 81
    const-string v0, "Lucene40TermVectorsDocs"

    invoke-static {v0}, Lorg/apache/lucene/codecs/CodecUtil;->headerLength(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_DOCS:J

    .line 82
    const-string v0, "Lucene40TermVectorsIndex"

    invoke-static {v0}, Lorg/apache/lucene/codecs/CodecUtil;->headerLength(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_INDEX:J

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;II)V
    .locals 0

    .line 94
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 96
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    .line 97
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    .line 98
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    .line 99
    iput p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->size:I

    .line 100
    iput p6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->numTotalDocs:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    const-string v0, ""

    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;-><init>()V

    .line 106
    iget-object v1, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 107
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    .line 112
    :try_start_0
    const-string p2, "tvx"

    invoke-static {v1, v0, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 113
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    .line 114
    const-string v2, "Lucene40TermVectorsIndex"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p2, v2, v4, v3}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 116
    const-string p2, "tvd"

    invoke-static {v1, v0, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 117
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    .line 118
    const-string v2, "Lucene40TermVectorsDocs"

    invoke-static {p2, v2, v4, v3}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 119
    const-string p2, "tvf"

    invoke-static {v1, v0, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 120
    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    .line 121
    const-string p2, "Lucene40TermVectorsFields"

    invoke-static {p1, p2, v4, v3}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 128
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide p1

    sget-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_INDEX:J

    sub-long/2addr p1, v0

    const/4 p4, 0x4

    shr-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->numTotalDocs:I

    .line 130
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->size:I

    .line 133
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 143
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    :catchall_1
    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 54
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->clone()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/TermVectorsReader;
    .locals 8

    .line 763
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    if-eqz v1, :cond_0

    .line 764
    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    .line 765
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    .line 766
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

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

    .line 769
    :goto_0
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->size:I

    iget v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->numTotalDocs:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;-><init>(Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;II)V

    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public get(I)Lorg/apache/lucene/index/Fields;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 740
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 741
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVFields;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;I)V

    .line 742
    invoke-virtual {v0}, Lorg/apache/lucene/index/Fields;->size()I

    move-result p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public getTvdStream()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public getTvfStream()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rawDocs([I[III)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 173
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 174
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    .line 178
    :cond_0
    invoke-virtual {p0, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->seekTvx(I)V

    .line 180
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v2

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v4

    .line 184
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    :goto_0
    if-ge v1, p4, :cond_2

    add-int v0, p3, v1

    add-int/lit8 v0, v0, 0x1

    .line 193
    iget v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->numTotalDocs:I

    if-ge v0, v6, :cond_1

    .line 194
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v6

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v8

    goto :goto_1

    .line 197
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvd:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v6

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvf:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v8

    :goto_1
    sub-long v2, v6, v2

    long-to-int v0, v2

    .line 201
    aput v0, p1, v1

    sub-long v2, v8, v4

    long-to-int v0, v2

    .line 202
    aput v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    move-wide v2, v6

    move-wide v4, v8

    goto :goto_0

    :cond_2
    return-void
.end method

.method public seekTvx(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->tvx:Lorg/apache/lucene/store/IndexInput;

    int-to-long v0, p1

    const-wide/16 v2, 0x10

    mul-long/2addr v0, v2

    sget-wide v2, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->HEADER_LENGTH_INDEX:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 219
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;->size:I

    return p0
.end method
