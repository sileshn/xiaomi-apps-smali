.class public final Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;
.super Ljava/lang/Object;
.source "FilesystemResourceLoader.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoader;


# instance fields
.field private final baseDirectory:Ljava/io/File;

.field private final delegate:Lorg/apache/lucene/analysis/util/ResourceLoader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 59
    new-instance v0, Lorg/apache/lucene/analysis/util/ClasspathResourceLoader;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/ClasspathResourceLoader;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;-><init>(Ljava/io/File;Lorg/apache/lucene/analysis/util/ResourceLoader;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "baseDirectory is not a directory or null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 73
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->baseDirectory:Ljava/io/File;

    .line 74
    iput-object p2, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->delegate:Lorg/apache/lucene/analysis/util/ResourceLoader;

    return-void

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "delegate ResourceLoader may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public findClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->delegate:Lorg/apache/lucene/analysis/util/ResourceLoader;

    invoke-interface {p0, p1, p2}, Lorg/apache/lucene/analysis/util/ResourceLoader;->findClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public newInstance(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->delegate:Lorg/apache/lucene/analysis/util/ResourceLoader;

    invoke-interface {p0, p1, p2}, Lorg/apache/lucene/analysis/util/ResourceLoader;->newInstance(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public openResource(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->baseDirectory:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v1

    if-nez v1, :cond_0

    .line 82
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->baseDirectory:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 86
    :catch_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/FilesystemResourceLoader;->delegate:Lorg/apache/lucene/analysis/util/ResourceLoader;

    invoke-interface {p0, p1}, Lorg/apache/lucene/analysis/util/ResourceLoader;->openResource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
