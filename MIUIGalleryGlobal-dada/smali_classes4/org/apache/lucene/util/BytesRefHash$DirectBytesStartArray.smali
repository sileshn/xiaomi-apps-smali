.class public Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;
.super Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;
.source "BytesRefHash.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/BytesRefHash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectBytesStartArray"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bytesStart:[I

.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field protected final initSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 598
    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(ILorg/apache/lucene/util/Counter;)V

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/util/Counter;)V
    .locals 0

    .line 592
    invoke-direct {p0}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;-><init>()V

    .line 593
    iput-object p2, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 594
    iput p1, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->initSize:I

    return-void
.end method


# virtual methods
.method public bytesUsed()Lorg/apache/lucene/util/Counter;
    .locals 0

    .line 620
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-object p0
.end method

.method public clear()[I
    .locals 1

    const/4 v0, 0x0

    .line 603
    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesStart:[I

    return-object v0
.end method

.method public grow()[I
    .locals 2

    .line 609
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesStart:[I

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesStart:[I

    return-object v0
.end method

.method public init()[I
    .locals 2

    .line 614
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->initSize:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->bytesStart:[I

    return-object v0
.end method
