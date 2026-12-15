.class public Lcom/miui/handwritecommon/api/util/BitmapEx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;,
        Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;,
        Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeader;
    }
.end annotation


# static fields
.field private static final BI_RGB:I = 0x0

.field private static final DIB_HEADER_SIZE:I = 0x28

.field private static final FILE_HEADER_SIZE:I = 0xe

.field private static final PIXELS_PER_METER:[I


# instance fields
.field private _bmp:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb13

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/handwritecommon/api/util/BitmapEx;->PIXELS_PER_METER:[I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public saveAsBMP(Ljava/io/OutputStream;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x36

    new-instance v2, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;

    const/4 v7, 0x0

    const/16 v8, 0x36

    const-string v4, "BM"

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;-><init>(Lcom/miui/handwritecommon/api/util/BitmapEx;Ljava/lang/String;ISSI)V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-direct {p0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance p1, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;

    invoke-direct {p1, p0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;-><init>(Ljava/io/DataOutputStream;)V

    invoke-virtual {v2, p1}, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->write(Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;)V

    new-instance v4, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;

    iget-object p0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget-object v0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {p0, v0}, [I

    move-result-object v6

    iget-object p0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget-object v0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int v10, v0, p0

    sget-object v11, Lcom/miui/handwritecommon/api/util/BitmapEx;->PIXELS_PER_METER:[I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v5, 0x28

    const/4 v7, 0x1

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;-><init>(I[ISSII[III)V

    invoke-virtual {v4, p1}, Lcom/miui/handwritecommon/api/util/BitmapEx$DIBHeaderBitmapInfo;->writeToStream(Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;)V

    iget-object p0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    new-array v5, v7, [I

    iget-object p0, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    move v9, p0

    :goto_0
    if-ltz v9, :cond_1

    iget-object v4, v3, Lcom/miui/handwritecommon/api/util/BitmapEx;->_bmp:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p0, 0x0

    :goto_1
    if-ge p0, v7, :cond_0

    aget v0, v5, p0

    invoke-static {v0}, Lcom/miui/handwritecommon/api/util/ByteOrder;->reverse(I)I

    move-result v0

    aput v0, v5, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v5}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->write([I)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->close()V

    return-void
.end method
