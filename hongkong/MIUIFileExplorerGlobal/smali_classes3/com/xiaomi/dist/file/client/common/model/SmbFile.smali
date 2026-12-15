.class public final Lcom/xiaomi/dist/file/client/common/model/SmbFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/common/model/SmbFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attributes:I

.field private final createTime:J

.field private final displayName:Ljava/lang/String;

.field private final fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

.field private final fileSize:J

.field private final height:I

.field private final lastAccessTime:J

.field private final lastWriteTime:J

.field private final mimeType:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->path:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileSize:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->createTime:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastWriteTime:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->mimeType:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->title:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->displayName:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->width:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->height:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->attributes:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastAccessTime:J

    .line 28
    const-class v0, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->j(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->path:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->e(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileSize:J

    .line 6
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->b(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->createTime:J

    .line 7
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->h(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastWriteTime:J

    .line 8
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->i(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->mimeType:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->k(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->title:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->c(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->displayName:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->l(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->width:I

    .line 12
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->f(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->height:I

    .line 13
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->a(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->attributes:I

    .line 14
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->g(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastAccessTime:J

    .line 15
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->d(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;-><init>(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAttributes()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->attributes:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->createTime:J

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileExtraAttributes()Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileSize:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->height:I

    return v0
.end method

.method public getLastAccessTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastAccessTime:J

    return-wide v0
.end method

.method public getLastWriteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastWriteTime:J

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->width:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmbFile{path=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastWriteTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastWriteTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', displayName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->attributes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastAccessTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastAccessTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileExtraAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastWriteTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->attributes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->lastAccessTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
