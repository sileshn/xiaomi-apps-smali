.class Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;
.super Ljava/lang/Object;
.source "IndexableBinaryStringTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/IndexableBinaryStringTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CodingCase"
.end annotation


# instance fields
.field advanceBytes:I

.field finalMask:S

.field finalShift:I

.field initialShift:I

.field middleMask:S

.field middleShift:I

.field numBytes:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 219
    iput v0, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->advanceBytes:I

    .line 232
    iput v0, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->numBytes:I

    .line 233
    iput p1, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    .line 234
    iput p2, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    const/16 p1, 0xff

    ushr-int/2addr p1, p2

    int-to-short p1, p1

    .line 235
    iput-short p1, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 237
    iput p1, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->advanceBytes:I

    :cond_0
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 219
    iput v0, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->advanceBytes:I

    const/4 v0, 0x3

    .line 223
    iput v0, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->numBytes:I

    .line 224
    iput p1, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->initialShift:I

    .line 225
    iput p2, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleShift:I

    .line 226
    iput p3, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalShift:I

    const/16 p1, 0xff

    ushr-int p3, p1, p3

    int-to-short p3, p3

    .line 227
    iput-short p3, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->finalMask:S

    shl-int/2addr p1, p2

    int-to-short p1, p1

    .line 228
    iput-short p1, p0, Lorg/apache/lucene/util/IndexableBinaryStringTools$CodingCase;->middleMask:S

    return-void
.end method
