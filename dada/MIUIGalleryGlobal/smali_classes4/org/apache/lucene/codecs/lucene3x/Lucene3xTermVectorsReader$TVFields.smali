.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;
.super Lorg/apache/lucene/index/Fields;
.source "Lucene3xTermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVFields"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final fieldFPs:[J

.field private final fieldNumberToIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final fieldNumbers:[I

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    .line 204
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumberToIndex:Ljava/util/Map;

    .line 207
    invoke-virtual {p1, p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->seekTvx(I)V

    .line 208
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$000(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 210
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    if-eqz p2, :cond_1

    .line 213
    new-array v0, p2, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumbers:[I

    .line 214
    new-array v0, p2, [J

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldFPs:[J

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 216
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 217
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumbers:[I

    aput v2, v3, v1

    .line 218
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumberToIndex:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$000(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    .line 222
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldFPs:[J

    aput-wide v1, v3, v0

    const/4 v0, 0x1

    :goto_1
    if-ge v0, p2, :cond_2

    .line 224
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 225
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldFPs:[J

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 231
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumbers:[I

    .line 232
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldFPs:[J

    :cond_2
    return-void
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;)[I
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumbers:[I

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields$1;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    .line 281
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumbers:[I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 284
    :cond_0
    array-length p0, p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;->access$300(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 270
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldNumberToIndex:Ljava/util/Map;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return-object v0

    .line 276
    :cond_1
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVFields;->fieldFPs:[J

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide p0, p0, p1

    invoke-direct {v0, v1, p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader$TVTerms;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xTermVectorsReader;J)V

    return-object v0
.end method
