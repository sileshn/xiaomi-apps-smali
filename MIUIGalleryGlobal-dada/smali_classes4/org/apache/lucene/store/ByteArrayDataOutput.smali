.class public Lorg/apache/lucene/store/ByteArrayDataOutput;
.super Lorg/apache/lucene/store/DataOutput;
.source "ByteArrayDataOutput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bytes:[B

.field private limit:I

.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 43
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 35
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([B)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([BII)V

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    return p0
.end method

.method public reset([B)V
    .locals 2

    .line 47
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/store/ByteArrayDataOutput;->reset([BII)V

    return-void
.end method

.method public reset([BII)V
    .locals 0

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->bytes:[B

    .line 52
    iput p2, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    add-int/2addr p2, p3

    .line 53
    iput p2, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->limit:I

    return-void
.end method

.method public writeByte(B)V
    .locals 3

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeBytes([BII)V
    .locals 2

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iget p1, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/ByteArrayDataOutput;->pos:I

    return-void
.end method
