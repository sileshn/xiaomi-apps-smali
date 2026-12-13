.class public Lorg/apache/lucene/search/IndexSearcher$LeafSlice;
.super Ljava/lang/Object;
.source "IndexSearcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/IndexSearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LeafSlice"
.end annotation


# instance fields
.field final leaves:[Lorg/apache/lucene/index/AtomicReaderContext;


# direct methods
.method public varargs constructor <init>([Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 0

    .line 909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 910
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher$LeafSlice;->leaves:[Lorg/apache/lucene/index/AtomicReaderContext;

    return-void
.end method
