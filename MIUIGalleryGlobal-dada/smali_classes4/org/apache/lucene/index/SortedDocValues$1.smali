.class final Lorg/apache/lucene/index/SortedDocValues$1;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "SortedDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SortedDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 80
    sget-object p0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p0, 0x0

    .line 81
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 82
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method
