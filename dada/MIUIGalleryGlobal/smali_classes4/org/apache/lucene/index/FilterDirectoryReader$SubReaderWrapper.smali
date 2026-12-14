.class public abstract Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;
.super Ljava/lang/Object;
.source "FilterDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterDirectoryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SubReaderWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;Ljava/util/List;)[Lorg/apache/lucene/index/AtomicReader;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;->wrap(Ljava/util/List;)[Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    return-object p0
.end method

.method private wrap(Ljava/util/List;)[Lorg/apache/lucene/index/AtomicReader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;)[",
            "Lorg/apache/lucene/index/AtomicReader;"
        }
    .end annotation

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/AtomicReader;

    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;->wrap(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract wrap(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/AtomicReader;
.end method
