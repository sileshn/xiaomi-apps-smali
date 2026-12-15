.class public Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/common/model/SmbFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private attributes:I

.field private createTime:J

.field private displayName:Ljava/lang/String;

.field private fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

.field private fileSize:J

.field private height:I

.field private lastAccessTime:J

.field private lastWriteTime:J

.field private mimeType:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->attributes:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->createTime:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->fileSize:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->height:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->lastAccessTime:J

    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->lastWriteTime:J

    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->width:I

    return p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/dist/file/client/common/model/SmbFile;
    .locals 2

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/SmbFile;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;-><init>(Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;I)V

    return-object v0
.end method

.method public setAttributes(I)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->attributes:I

    return-object p0
.end method

.method public setCreateTime(J)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->createTime:J

    return-object p0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public setFileExtraAttributes(Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->fileExtraAttributes:Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    return-object p0
.end method

.method public setFileSize(J)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->fileSize:J

    return-object p0
.end method

.method public setHeight(I)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->height:I

    return-object p0
.end method

.method public setLastAccessTime(J)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->lastAccessTime:J

    return-object p0
.end method

.method public setLastWriteTime(J)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->lastWriteTime:J

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setWidth(I)Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/SmbFile$Builder;->width:I

    return-object p0
.end method
