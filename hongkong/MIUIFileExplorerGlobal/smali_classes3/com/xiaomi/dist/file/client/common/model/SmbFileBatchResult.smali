.class public final Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFile;",
            ">;"
        }
    .end annotation
.end field

.field private final progress:I

.field private final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFile;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    .line 4
    iput p2, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    .line 5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->fileList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    .line 9
    sget-object v0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->fileList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->fileList:Ljava/util/List;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    return v0
.end method

.method public isFinished()Z
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmbFileBatchResult{progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fileList size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->fileList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->progress:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->total:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;->fileList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
