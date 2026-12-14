.class final Lorg/apache/lucene/index/CompositeReaderContext$Builder;
.super Ljava/lang/Object;
.source "CompositeReaderContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/CompositeReaderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private leafDocBase:I

.field private final leaves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation
.end field

.field private final reader:Lorg/apache/lucene/index/CompositeReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/CompositeReader;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leaves:Ljava/util/List;

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leafDocBase:I

    .line 87
    iput-object p1, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->reader:Lorg/apache/lucene/index/CompositeReader;

    return-void
.end method

.method private build(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/IndexReader;II)Lorg/apache/lucene/index/IndexReaderContext;
    .locals 8

    .line 95
    instance-of v0, p2, Lorg/apache/lucene/index/AtomicReader;

    if-eqz v0, :cond_0

    .line 96
    move-object v3, p2

    check-cast v3, Lorg/apache/lucene/index/AtomicReader;

    .line 97
    new-instance v0, Lorg/apache/lucene/index/AtomicReaderContext;

    iget-object v1, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leaves:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v7, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leafDocBase:I

    move-object v1, v0

    move-object v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/index/AtomicReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/AtomicReader;IIII)V

    .line 98
    iget-object p1, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leaves:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget p1, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leafDocBase:I

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leafDocBase:I

    return-object v0

    .line 102
    :cond_0
    move-object v3, p2

    check-cast v3, Lorg/apache/lucene/index/CompositeReader;

    .line 103
    invoke-virtual {v3}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object p2

    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/IndexReaderContext;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez p1, :cond_1

    .line 107
    new-instance p1, Lorg/apache/lucene/index/CompositeReaderContext;

    iget-object p3, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->leaves:Ljava/util/List;

    invoke-direct {p1, v3, v0, p3}, Lorg/apache/lucene/index/CompositeReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReader;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 109
    :cond_1
    new-instance v7, Lorg/apache/lucene/index/CompositeReaderContext;

    move-object v1, v7

    move-object v2, p1

    move v4, p3

    move v5, p4

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/index/CompositeReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/CompositeReader;IILjava/util/List;)V

    move-object p1, v7

    .line 112
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move v1, p4

    :goto_1
    if-ge p4, p3, :cond_2

    .line 113
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/IndexReader;

    .line 114
    invoke-direct {p0, p1, v2, p4, v1}, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->build(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/IndexReader;II)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v3

    invoke-interface {v0, p4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public build()Lorg/apache/lucene/index/CompositeReaderContext;
    .locals 3

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->reader:Lorg/apache/lucene/index/CompositeReader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v1}, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->build(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/IndexReader;II)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/CompositeReaderContext;

    return-object p0
.end method
