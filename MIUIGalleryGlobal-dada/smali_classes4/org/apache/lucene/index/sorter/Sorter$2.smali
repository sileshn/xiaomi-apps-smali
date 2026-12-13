.class final Lorg/apache/lucene/index/sorter/Sorter$2;
.super Lorg/apache/lucene/index/sorter/Sorter;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/Sorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter;-><init>()V

    return-void
.end method


# virtual methods
.method public getID()Ljava/lang/String;
    .locals 0

    .line 120
    const-string p0, "ReverseDocs"

    return-object p0
.end method

.method public sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p1

    .line 102
    new-instance v0, Lorg/apache/lucene/index/sorter/Sorter$2$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$2$1;-><init>(Lorg/apache/lucene/index/sorter/Sorter$2;I)V

    return-object v0
.end method
