.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;
.super Lorg/apache/lucene/codecs/FieldsProducer;
.source "Lucene3xFields.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsAndPositionsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreDocsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;,
        Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEBUG_SURROGATES:Z = false


# instance fields
.field private cfsReader:Lorg/apache/lucene/store/Directory;

.field private final context:Lorg/apache/lucene/store/IOContext;

.field private final dir:Lorg/apache/lucene/store/Directory;

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field final fields:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final freqStream:Lorg/apache/lucene/store/IndexInput;

.field final preTerms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/Terms;",
            ">;"
        }
    .end annotation
.end field

.field public final proxStream:Lorg/apache/lucene/store/IndexInput;

.field private final si:Lorg/apache/lucene/index/SegmentInfo;

.field public tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

.field public final tisNoIndex:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    const-string v0, ""

    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldsProducer;-><init>()V

    .line 64
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fields:Ljava/util/TreeMap;

    .line 65
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->preTerms:Ljava/util/Map;

    .line 73
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->si:Lorg/apache/lucene/index/SegmentInfo;

    if-gez p5, :cond_0

    neg-int p5, p5

    .line 85
    :cond_0
    :try_start_0
    new-instance v7, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    iget-object v3, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    move-object v1, v7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p5, v1, :cond_1

    .line 87
    iput-object v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tisNoIndex:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 89
    :cond_1
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tisNoIndex:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    .line 90
    iput-object v7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    .line 92
    :goto_0
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->context:Lorg/apache/lucene/store/IOContext;

    .line 93
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 97
    iget-object p5, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v1, "frq"

    invoke-static {p5, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p5

    iput-object p5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    .line 99
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p5, 0x0

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/FieldInfo;

    .line 100
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 101
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fields:Ljava/util/TreeMap;

    iget-object v4, v1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->preTerms:Ljava/util/Map;

    iget-object v4, v1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    new-instance v5, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;

    invoke-direct {v5, p0, v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;Lorg/apache/lucene/index/FieldInfo;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v1

    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v1, v3, :cond_2

    const/4 p5, 0x1

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    .line 110
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string p3, "prx"

    invoke-static {p2, v0, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->proxStream:Lorg/apache/lucene/store/IndexInput;

    goto :goto_2

    .line 112
    :cond_4
    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->proxStream:Lorg/apache/lucene/store/IndexInput;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :goto_2
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->dir:Lorg/apache/lucene/store/Directory;

    return-void

    .line 122
    :goto_3
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->close()V

    throw p1
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
    .locals 0

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->getTermsDict()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;)Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    return-object p0
.end method

.method private declared-synchronized getTermsDict()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
    .locals 1

    monitor-enter p0

    .line 159
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 160
    monitor-exit p0

    return-object v0

    .line 162
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tisNoIndex:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tisNoIndex:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->cfsReader:Lorg/apache/lucene/store/Directory;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->freqStream:Lorg/apache/lucene/store/IndexInput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->proxStream:Lorg/apache/lucene/store/IndexInput;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/io/Closeable;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    invoke-static {v4}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public getUniqueTermCount()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->getTermsDict()Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->size()J

    move-result-wide v0

    return-wide v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 1080
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->tis:Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;

    if-eqz p0, :cond_0

    .line 1081
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->fields:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result p0

    return p0
.end method

.method public sortTermsByUnicode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->preTerms:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/Terms;

    return-object p0
.end method
