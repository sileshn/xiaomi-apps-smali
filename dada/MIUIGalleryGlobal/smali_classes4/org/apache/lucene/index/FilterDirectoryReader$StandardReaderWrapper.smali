.class public Lorg/apache/lucene/index/FilterDirectoryReader$StandardReaderWrapper;
.super Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;
.source "FilterDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterDirectoryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StandardReaderWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/index/FilterDirectoryReader$SubReaderWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public wrap(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/AtomicReader;
    .locals 0

    .line 0
    return-object p1
.end method
