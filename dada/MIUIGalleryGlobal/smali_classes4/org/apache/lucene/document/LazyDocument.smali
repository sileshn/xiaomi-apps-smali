.class public Lorg/apache/lucene/document/LazyDocument;
.super Ljava/lang/Object;
.source "LazyDocument.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/document/LazyDocument$LazyField;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private doc:Lorg/apache/lucene/document/Document;

.field private final docID:I

.field private fieldNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/document/LazyDocument$LazyField;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reader:Lorg/apache/lucene/index/IndexReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;I)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->fields:Ljava/util/Map;

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->fieldNames:Ljava/util/Set;

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/document/LazyDocument;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 52
    iput p2, p0, Lorg/apache/lucene/document/LazyDocument;->docID:I

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/document/LazyDocument;->fetchRealValues(Ljava/lang/String;I)V

    return-void
.end method

.method private fetchRealValues(Ljava/lang/String;I)V
    .locals 2

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/document/LazyDocument;->getDocument()Lorg/apache/lucene/document/Document;

    move-result-object v0

    .line 111
    iget-object p0, p0, Lorg/apache/lucene/document/LazyDocument;->fields:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 112
    invoke-virtual {v0, p1}, Lorg/apache/lucene/document/Document;->getFields(Ljava/lang/String;)[Lorg/apache/lucene/index/IndexableField;

    move-result-object p1

    const/4 p2, 0x0

    .line 117
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 118
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/document/LazyDocument$LazyField;

    if-eqz v0, :cond_0

    .line 120
    aget-object v1, p1, p2

    iput-object v1, v0, Lorg/apache/lucene/document/LazyDocument$LazyField;->realValue:Lorg/apache/lucene/index/IndexableField;

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized getDocument()Lorg/apache/lucene/document/Document;
    .locals 3

    monitor-enter p0

    .line 97
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->doc:Lorg/apache/lucene/document/Document;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 99
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->reader:Lorg/apache/lucene/index/IndexReader;

    iget v1, p0, Lorg/apache/lucene/document/LazyDocument;->docID:I

    iget-object v2, p0, Lorg/apache/lucene/document/LazyDocument;->fieldNames:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/IndexReader;->document(ILjava/util/Set;)Lorg/apache/lucene/document/Document;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->doc:Lorg/apache/lucene/document/Document;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 101
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "unable to load document"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 104
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->doc:Lorg/apache/lucene/document/Document;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/IndexableField;
    .locals 4

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->fieldNames:Ljava/util/Set;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument;->fields:Ljava/util/Map;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/document/LazyDocument;->fields:Ljava/util/Map;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_0
    new-instance v1, Lorg/apache/lucene/document/LazyDocument$LazyField;

    iget-object v2, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lorg/apache/lucene/document/LazyDocument$LazyField;-><init>(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;ILorg/apache/lucene/document/LazyDocument$1;)V

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    monitor-enter p0

    .line 87
    :try_start_0
    iput-object v3, p0, Lorg/apache/lucene/document/LazyDocument;->doc:Lorg/apache/lucene/document/Document;

    .line 88
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
