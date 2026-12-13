.class final Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;
.super Lorg/apache/lucene/index/Fields;
.source "ParallelAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/ParallelAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ParallelFields"
.end annotation


# instance fields
.field final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/Terms;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/index/ParallelAtomicReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/ParallelAtomicReader;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->this$0:Lorg/apache/lucene/index/ParallelAtomicReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    .line 154
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->fields:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addField(Ljava/lang/String;Lorg/apache/lucene/index/Terms;)V
    .locals 0

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->fields:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->fields:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 175
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->fields:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0

    .line 170
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelAtomicReader$ParallelFields;->fields:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/Terms;

    return-object p0
.end method
