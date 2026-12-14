.class public final Lorg/apache/lucene/store/TrackingDirectoryWrapper;
.super Lorg/apache/lucene/store/FilterDirectory;
.source "TrackingDirectoryWrapper.java"


# instance fields
.field private final createdFileNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FilterDirectory;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 29
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->createdFileNames:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->createdFileNames:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/store/Directory;->copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->createdFileNames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object p0

    return-object p0
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->createdFileNames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    return-void
.end method

.method public getCreatedFiles()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->createdFileNames:Ljava/util/Set;

    return-object p0
.end method
