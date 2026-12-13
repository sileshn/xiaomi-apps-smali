.class public final Lorg/apache/lucene/index/CompositeReaderContext;
.super Lorg/apache/lucene/index/IndexReaderContext;
.source "CompositeReaderContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/CompositeReaderContext$Builder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexReaderContext;",
            ">;"
        }
    .end annotation
.end field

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

.method public constructor <init>(Lorg/apache/lucene/index/CompositeReader;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/CompositeReader;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexReaderContext;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    .line 50
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/CompositeReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/CompositeReader;IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/CompositeReader;IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/CompositeReaderContext;",
            "Lorg/apache/lucene/index/CompositeReader;",
            "II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexReaderContext;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 43
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/CompositeReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/CompositeReader;IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/index/CompositeReaderContext;Lorg/apache/lucene/index/CompositeReader;IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/CompositeReaderContext;",
            "Lorg/apache/lucene/index/CompositeReader;",
            "II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexReaderContext;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p3, p4}, Lorg/apache/lucene/index/IndexReaderContext;-><init>(Lorg/apache/lucene/index/CompositeReaderContext;II)V

    .line 57
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/CompositeReaderContext;->children:Ljava/util/List;

    if-nez p6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/CompositeReaderContext;->leaves:Ljava/util/List;

    .line 59
    iput-object p2, p0, Lorg/apache/lucene/index/CompositeReaderContext;->reader:Lorg/apache/lucene/index/CompositeReader;

    return-void
.end method

.method public static create(Lorg/apache/lucene/index/CompositeReader;)Lorg/apache/lucene/index/CompositeReaderContext;
    .locals 1

    .line 34
    new-instance v0, Lorg/apache/lucene/index/CompositeReaderContext$Builder;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/CompositeReaderContext$Builder;-><init>(Lorg/apache/lucene/index/CompositeReader;)V

    invoke-virtual {v0}, Lorg/apache/lucene/index/CompositeReaderContext$Builder;->build()Lorg/apache/lucene/index/CompositeReaderContext;

    move-result-object p0

    return-object p0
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

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/index/CompositeReaderContext;->children:Ljava/util/List;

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 64
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexReaderContext;->isTopLevel:Z

    if-eqz v0, :cond_0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/index/CompositeReaderContext;->leaves:Ljava/util/List;

    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not a top-level context."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reader()Lorg/apache/lucene/index/CompositeReader;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/index/CompositeReaderContext;->reader:Lorg/apache/lucene/index/CompositeReader;

    return-object p0
.end method

.method public bridge synthetic reader()Lorg/apache/lucene/index/IndexReader;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/index/CompositeReaderContext;->reader()Lorg/apache/lucene/index/CompositeReader;

    move-result-object p0

    return-object p0
.end method
