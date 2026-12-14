.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;
.super Lorg/apache/lucene/index/Fields;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryFields"
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V
    .locals 0

    .line 797
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/Fields;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V
    .locals 0

    .line 797
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V

    return-void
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

    .line 800
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    .line 890
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 2

    .line 826
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1400()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 830
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-static {v0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->access$1500(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;I)Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    move-result-object p1

    .line 831
    invoke-virtual {p1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortTerms()V

    .line 833
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;Lorg/apache/lucene/index/memory/MemoryIndex$Info;)V

    return-object v0
.end method
