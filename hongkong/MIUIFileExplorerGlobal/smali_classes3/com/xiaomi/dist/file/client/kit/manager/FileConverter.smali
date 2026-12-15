.class public Lcom/xiaomi/dist/file/client/kit/manager/FileConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileConverter"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static smbFile2VFile(Lcom/xiaomi/dist/file/client/common/model/SmbFile;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 4

    const-string v0, "smbFile must not be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "deviceId must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-direct {v1, v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getFileSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setFileSize(J)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setCreateTime(J)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getLastWriteTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setLastWriteTime(J)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setMimeType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getWidth()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setWidth(I)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setHeight(I)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getAttributes()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setAttributes(I)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getLastAccessTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setLastAccessTime(J)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/common/model/SmbFile;->getFileExtraAttributes()Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->setFileExtraAttributes(Lcom/xiaomi/dist/file/client/common/model/FileExtraAttributes;)V

    return-object v1
.end method
