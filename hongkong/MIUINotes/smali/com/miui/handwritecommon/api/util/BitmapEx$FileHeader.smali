.class Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/handwritecommon/api/util/BitmapEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileHeader"
.end annotation


# instance fields
.field public fileOffsetToPixelArray:I

.field public fileSize:I

.field public reserved1:S

.field public reserved2:S

.field public signature:Ljava/lang/String;

.field final synthetic this$0:Lcom/miui/handwritecommon/api/util/BitmapEx;


# direct methods
.method public constructor <init>(Lcom/miui/handwritecommon/api/util/BitmapEx;Ljava/lang/String;ISSI)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->this$0:Lcom/miui/handwritecommon/api/util/BitmapEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->signature:Ljava/lang/String;

    iput p3, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->fileSize:I

    iput-short p4, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->reserved1:S

    iput-short p5, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->reserved2:S

    iput p6, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->fileOffsetToPixelArray:I

    return-void
.end method


# virtual methods
.method public write(Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->signature:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->fileSize:I

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    iget-short v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->reserved1:S

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeShort(S)V

    iget-short v0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->reserved2:S

    invoke-virtual {p1, v0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeShort(S)V

    iget p0, p0, Lcom/miui/handwritecommon/api/util/BitmapEx$FileHeader;->fileOffsetToPixelArray:I

    invoke-virtual {p1, p0}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->writeInt(I)V

    return-void
.end method
