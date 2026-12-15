.class public Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;
.super Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/handwritecommon/api/util/BitmapEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DIBHeaderBitmapInfo"
.end annotation


# instance fields
.field public bitsPerPixel:S

.field public compression:I

.field public imageSizeInBytes:I

.field public imageSizeInBytesXY:[I

.field public imageSizeInPixelsXY:[I

.field public numberOfColorsInPalette:I

.field public numberOfColorsUsed:I

.field public pixelsPerMeterXY:[I

.field public planes:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BitmapInfo"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(I[ISSII[III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;->sizeInBytes:I

    .line 4
    iput-object p2, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInPixelsXY:[I

    .line 5
    iput-short p3, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->planes:S

    .line 6
    iput-short p4, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->bitsPerPixel:S

    .line 7
    iput p5, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->compression:I

    .line 8
    iput p6, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInBytes:I

    .line 9
    iput-object p7, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->pixelsPerMeterXY:[I

    .line 10
    iput p8, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->numberOfColorsInPalette:I

    .line 11
    iput p9, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->numberOfColorsUsed:I

    if-nez p6, :cond_0

    .line 12
    iget-object p1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInBytesXY:[I

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    mul-int/2addr p2, p1

    mul-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInBytes:I

    :cond_0
    return-void
.end method


# virtual methods
.method public writeToStream(Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;)V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;->sizeInBytes:I

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInPixelsXY:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInPixelsXY:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-short v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->planes:S

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeShort(S)V

    iget-short v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->bitsPerPixel:S

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeShort(S)V

    iget v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->compression:I

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->imageSizeInBytes:I

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->pixelsPerMeterXY:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->pixelsPerMeterXY:[I

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->numberOfColorsInPalette:I

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget p0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->numberOfColorsUsed:I

    invoke-virtual {p1, p0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
