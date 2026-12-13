.class public Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;
.super Ljava/lang/Object;
.source "ExternalRefSorter.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/fst/BytesRefSorter;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;
    }
.end annotation


# instance fields
.field private input:Ljava/io/File;

.field private final sort:Lorg/apache/lucene/search/suggest/Sort;

.field private sorted:Ljava/io/File;

.field private writer:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/Sort;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sort:Lorg/apache/lucene/search/suggest/Sort;

    .line 45
    const-string p1, ".raw"

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "RefSorter-"

    invoke-static {v1, p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    .line 47
    new-instance p1, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->writer:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    return-void
.end method

.method private closeWriter()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->writer:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->close()V

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->writer:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->writer:Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesWriter;->write(Lorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->closeWriter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 89
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sorted:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 88
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 89
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sorted:Ljava/io/File;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    throw v0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sort:Lorg/apache/lucene/search/suggest/Sort;

    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/Sort;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lorg/apache/lucene/util/BytesRefIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sorted:Ljava/io/File;

    if-nez v0, :cond_0

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->closeWriter()V

    .line 61
    const-string v0, ".sorted"

    invoke-static {}, Lorg/apache/lucene/search/suggest/Sort;->defaultTempDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "RefSorter-"

    invoke-static {v2, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sorted:Ljava/io/File;

    .line 63
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sort:Lorg/apache/lucene/search/suggest/Sort;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    invoke-virtual {v1, v2, v0}, Lorg/apache/lucene/search/suggest/Sort;->sort(Ljava/io/File;Ljava/io/File;)Lorg/apache/lucene/search/suggest/Sort$SortInfo;

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->input:Ljava/io/File;

    .line 69
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;

    new-instance v1, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sorted:Ljava/io/File;

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;-><init>(Ljava/io/File;)V

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;->sort:Lorg/apache/lucene/search/suggest/Sort;

    invoke-virtual {v2}, Lorg/apache/lucene/search/suggest/Sort;->getComparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter$ByteSequenceIterator;-><init>(Lorg/apache/lucene/search/suggest/fst/ExternalRefSorter;Lorg/apache/lucene/search/suggest/Sort$ByteSequencesReader;Ljava/util/Comparator;)V

    return-object v0
.end method
