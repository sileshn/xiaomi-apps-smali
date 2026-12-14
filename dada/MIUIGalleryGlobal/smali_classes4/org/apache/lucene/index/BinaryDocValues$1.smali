.class final Lorg/apache/lucene/index/BinaryDocValues$1;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "BinaryDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 38
    sget-object p0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    iput-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p0, 0x0

    .line 39
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 40
    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method
