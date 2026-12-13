.class public Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;
.super Ljava/nio/file/SimpleFileVisitor;
.source "ScanLocalSecretTaskConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->walkFolderToRegisterScanTask(Ljava/lang/String;Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/nio/file/SimpleFileVisitor<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

.field public final synthetic val$emitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

.field public final synthetic val$existSecPaths:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$existSecPaths:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$emitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    iput-object p3, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->postVisitDirectory(Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public postVisitDirectory(Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 1

    .line 148
    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmTotalLocalSecretInCloud()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmTotalLocalSecretFileCountToScan()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "ScanLocalSecretTaskConverter"

    const-string/jumbo v0, "walkFileTree Done => totalExistLocalSecretCount %s, totalLocalSecretToScanCount %s"

    invoke-static {p2, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmTotalLocalSecretFileCountToScan()I

    move-result p0

    if-nez p0, :cond_0

    .line 150
    const-string/jumbo p0, "scan local secret finish, mark skip secretScan for cold launch"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 151
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->setIsScannerSecItemFinished(Z)V

    .line 153
    :cond_0
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method

.method public bridge synthetic preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->preVisitDirectory(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public preVisitDirectory(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    if-nez p1, :cond_0

    .line 117
    sget-object p0, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 119
    :cond_0
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method

.method public bridge synthetic visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->visitFile(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method

.method public visitFile(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 9

    .line 125
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 126
    const-string v0, "Start visit each media, file is [%s]. MimeType is [%s]. "

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScanLocalSecretTaskConverter"

    invoke-static {v2, v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$existSecPaths:Ljava/util/Set;

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 129
    const-string p0, "file is already in sec db "

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    .line 134
    :cond_0
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 136
    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmTotalLocalSecretFileCountToScan()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfputmTotalLocalSecretFileCountToScan(I)V

    .line 137
    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$emitter:Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;

    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;

    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter$2;->val$config:Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    invoke-static {}, Lcom/miui/gallery/scanner/core/task/convertor/ScanLocalSecretTaskConverter;->-$$Nest$sfgetmDateTaken()J

    move-result-wide v7

    move-object v3, v0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleLocalSecretFileTask;-><init>(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/convertor/scanpaths/TaskEmitter;->registerAndEmit(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    .line 139
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isCloudEncryptedByPath(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 140
    const-string p0, "%s is cloud encrypted but not in cloud"

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    :cond_2
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0
.end method
