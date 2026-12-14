.class Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;
.super Lorg/apache/lucene/store/DataInput;
.source "CompressingStoredFieldsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field decompressed:I

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

.field final synthetic val$length:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;I)V
    .locals 0

    .line 297
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->val$length:I

    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    .line 299
    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->decompressed:I

    return-void
.end method


# virtual methods
.method public fillBuffer()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 303
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->decompressed:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->val$length:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v1, v0

    .line 306
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 307
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object v2

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    const/4 v5, 0x0

    move v4, v0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 308
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->decompressed:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->decompressed:I

    return-void

    .line 304
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    .line 314
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->fillBuffer()V

    .line 316
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 317
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 322
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-le p3, v0, :cond_0

    .line 323
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr p3, v0

    .line 325
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p2, v0

    .line 326
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->fillBuffer()V

    goto :goto_0

    .line 328
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iget p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr p2, p3

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 330
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-static {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iget p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method
