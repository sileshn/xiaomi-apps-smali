.class public final Lorg/apache/lucene/util/PagedBytes;
.super Ljava/lang/Object;
.source "PagedBytes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;,
        Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;,
        Lorg/apache/lucene/util/PagedBytes$Reader;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final EMPTY_BYTES:[B


# instance fields
.field private final blockBits:I

.field private final blockEnd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final blockMask:I

.field private final blockSize:I

.field private final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final bytesUsedPerBlock:J

.field private currentBlock:[B

.field private didSkipBytes:Z

.field private frozen:Z

.field private upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [B

    sput-object v0, Lorg/apache/lucene/util/PagedBytes;->EMPTY_BYTES:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    .line 143
    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    .line 144
    iput p1, p0, Lorg/apache/lucene/util/PagedBytes;->blockBits:I

    add-int/lit8 p1, v0, -0x1

    .line 145
    iput p1, p0, Lorg/apache/lucene/util/PagedBytes;->blockMask:I

    .line 146
    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    .line 147
    sget p1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    add-int/2addr v0, p1

    sget p1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    add-int/2addr v0, p1

    int-to-long v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/util/PagedBytes;->bytesUsedPerBlock:J

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/PagedBytes;)I
    .locals 0

    .line 37
    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->blockBits:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/util/PagedBytes;)I
    .locals 0

    .line 37
    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->blockMask:I

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/util/PagedBytes;)I
    .locals 0

    .line 37
    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    return p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/util/PagedBytes;)I
    .locals 0

    .line 37
    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return p0
.end method

.method public static synthetic access$602(Lorg/apache/lucene/util/PagedBytes;I)I
    .locals 0

    .line 37
    iput p1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return p1
.end method

.method public static synthetic access$608(Lorg/apache/lucene/util/PagedBytes;)I
    .locals 2

    .line 37
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return v0
.end method

.method public static synthetic access$612(Lorg/apache/lucene/util/PagedBytes;I)I
    .locals 1

    .line 37
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return v0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/util/PagedBytes;)[B
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    return-object p0
.end method

.method public static synthetic access$702(Lorg/apache/lucene/util/PagedBytes;[B)[B
    .locals 0

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    return-object p1
.end method


# virtual methods
.method public copy(Lorg/apache/lucene/store/IndexInput;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_3

    .line 153
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 155
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-eqz v0, :cond_0

    .line 156
    iget-object v2, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    iget v2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    new-array v2, v0, [B

    iput-object v2, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    .line 160
    iput v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    :cond_1
    int-to-long v2, v0

    cmp-long v4, v2, p2

    if-gez v4, :cond_2

    .line 164
    iget-object v4, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iget v5, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-virtual {p1, v4, v5, v0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BIIZ)V

    .line 165
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    sub-long/2addr p2, v2

    goto :goto_0

    .line 168
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iget v2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    long-to-int v3, p2

    invoke-virtual {p1, v0, v2, v3, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BIIZ)V

    .line 169
    iget p1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    int-to-long v0, p1

    add-long/2addr v0, p2

    long-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    :cond_3
    return-void
.end method

.method public copy(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 4

    .line 179
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    sub-int/2addr v0, v1

    .line 180
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-nez v0, :cond_2

    .line 181
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-eqz v0, :cond_1

    .line 182
    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lorg/apache/lucene/util/PagedBytes;->didSkipBytes:Z

    .line 186
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    const/4 v0, 0x0

    .line 187
    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    .line 193
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iput-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 194
    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    iput v1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 195
    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput v2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 197
    iget-object p2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {p2, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    iget p2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return-void
.end method

.method public copyUsingLengthPrefix(Lorg/apache/lucene/util/BytesRef;)J
    .locals 8

    .line 241
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const v1, 0x8000

    if-ge v0, v1, :cond_4

    .line 245
    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x2

    iget v2, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    if-le v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x2

    if-gt v0, v2, :cond_1

    .line 249
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-eqz v0, :cond_0

    .line 250
    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    const/4 v0, 0x0

    .line 254
    iput v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    goto :goto_0

    .line 247
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "block size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is too small to store length "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 257
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/PagedBytes;->getPointer()J

    move-result-wide v0

    .line 259
    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/16 v3, 0x80

    if-ge v2, v3, :cond_3

    .line 260
    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iget v4, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    int-to-byte v5, v2

    aput-byte v5, v3, v4

    goto :goto_1

    .line 262
    :cond_3
    iget-object v4, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iget v5, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    shr-int/lit8 v7, v2, 0x8

    or-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    .line 263
    iput v5, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v6

    .line 265
    :goto_1
    iget-object v3, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v5, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    iget v6, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-static {v3, v4, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    iget v2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v2, p1

    iput v2, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    return-wide v0

    .line 242
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "max length is 32767 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;
    .locals 3

    .line 203
    iget-boolean v0, p0, Lorg/apache/lucene/util/PagedBytes;->frozen:Z

    if-nez v0, :cond_3

    .line 206
    iget-boolean v0, p0, Lorg/apache/lucene/util/PagedBytes;->didSkipBytes:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 209
    iget p1, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    if-ge p1, v0, :cond_0

    .line 210
    new-array v0, p1, [B

    .line 211
    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    .line 214
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-nez p1, :cond_1

    .line 215
    sget-object p1, Lorg/apache/lucene/util/PagedBytes;->EMPTY_BYTES:[B

    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    .line 217
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->blockEnd:Ljava/util/List;

    iget v0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 219
    iput-boolean p1, p0, Lorg/apache/lucene/util/PagedBytes;->frozen:Z

    const/4 p1, 0x0

    .line 220
    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    .line 221
    new-instance v0, Lorg/apache/lucene/util/PagedBytes$Reader;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/util/PagedBytes$Reader;-><init>(Lorg/apache/lucene/util/PagedBytes;Lorg/apache/lucene/util/PagedBytes$1;)V

    return-object v0

    .line 207
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot freeze when copy(BytesRef, BytesRef) was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 204
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already frozen"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDataInput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;
    .locals 1

    .line 398
    iget-boolean v0, p0, Lorg/apache/lucene/util/PagedBytes;->frozen:Z

    if-eqz v0, :cond_0

    .line 401
    new-instance v0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;-><init>(Lorg/apache/lucene/util/PagedBytes;)V

    return-object v0

    .line 399
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "must call freeze() before getDataInput"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDataOutput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;
    .locals 1

    .line 409
    iget-boolean v0, p0, Lorg/apache/lucene/util/PagedBytes;->frozen:Z

    if-nez v0, :cond_0

    .line 412
    new-instance v0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;-><init>(Lorg/apache/lucene/util/PagedBytes;)V

    return-object v0

    .line 410
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get DataOutput after freeze()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPointer()J
    .locals 4

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 228
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget v2, p0, Lorg/apache/lucene/util/PagedBytes;->blockSize:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/util/PagedBytes;->upto:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 234
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes;->currentBlock:[B

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lorg/apache/lucene/util/PagedBytes;->bytesUsedPerBlock:J

    mul-long/2addr v0, v2

    return-wide v0
.end method
