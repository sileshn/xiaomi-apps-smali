.class public final Lorg/apache/lucene/index/AtomicReaderContext;
.super Lorg/apache/lucene/index/IndexReaderContext;
.source "AtomicReaderContext.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final docBase:I

.field private final leaves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation
.end field

.field public final ord:I

.field private final reader:Lorg/apache/lucene/index/AtomicReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 48
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/AtomicReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/AtomicReader;IIII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/AtomicReader;IIII)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p3, p4}, Lorg/apache/lucene/index/IndexReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;II)V

    .line 41
    iput p5, p0, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    .line 42
    iput p6, p0, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/index/AtomicReaderContext;->reader:Lorg/apache/lucene/index/AtomicReader;

    .line 44
    iget-boolean p1, p0, Lorg/apache/lucene/index/IndexReaderContext;->isTopLevel:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/AtomicReaderContext;->leaves:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public children()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexReaderContext;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public leaves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation

    .line 53
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexReaderContext;->isTopLevel:Z

    if-eqz v0, :cond_0

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/index/AtomicReaderContext;->leaves:Ljava/util/List;

    return-object p0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not a top-level context."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reader()Lorg/apache/lucene/index/AtomicReader;
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/index/AtomicReaderContext;->reader:Lorg/apache/lucene/index/AtomicReader;

    return-object p0
.end method

.method public bridge synthetic reader()Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p0

    return-object p0
.end method
