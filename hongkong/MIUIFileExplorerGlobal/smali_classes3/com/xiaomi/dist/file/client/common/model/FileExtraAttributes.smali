.class public Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x92a7ab9d2f3813bL


# instance fields
.field private chunkText:Ljava/lang/String;

.field private fileType:Ljava/lang/String;

.field private highlightChunkIndex:[I

.field private highlightTitleIndex:[I

.field private relevantScore:F

.field private thumbnailPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->relevantScore:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightTitleIndex:[I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->chunkText:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightChunkIndex:[I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->thumbnailPath:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->fileType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChunkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->chunkText:Ljava/lang/String;

    return-object v0
.end method

.method public getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public getHighlightChunkIndex()[I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightChunkIndex:[I

    return-object v0
.end method

.method public getHighlightTitleIndex()[I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightTitleIndex:[I

    return-object v0
.end method

.method public getRelevantScore()F
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->relevantScore:F

    return v0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->thumbnailPath:Ljava/lang/String;

    return-object v0
.end method

.method public setChunkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->chunkText:Ljava/lang/String;

    return-void
.end method

.method public setFileType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->fileType:Ljava/lang/String;

    return-void
.end method

.method public setHighlightChunkIndex([I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightChunkIndex:[I

    return-void
.end method

.method public setHighlightTitleIndex([I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightTitleIndex:[I

    return-void
.end method

.method public setRelevantScore(F)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->relevantScore:F

    return-void
.end method

.method public setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->thumbnailPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " FileExtraAttributes{relevantScore="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->relevantScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highlightTitleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightTitleIndex:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->chunkText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', highlightChunkIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightChunkIndex:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->thumbnailPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->fileType:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->relevantScore:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightTitleIndex:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->chunkText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->highlightChunkIndex:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->thumbnailPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;->fileType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
