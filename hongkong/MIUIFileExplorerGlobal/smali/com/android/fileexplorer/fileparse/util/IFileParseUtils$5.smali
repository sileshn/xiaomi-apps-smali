.class Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->unzip(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ls3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls3/h;"
    }
.end annotation


# instance fields
.field final synthetic val$childFileNamePrefix:Ljava/lang/String;

.field final synthetic val$isCacheUnique:Z

.field final synthetic val$unzipPath:Ljava/lang/String;

.field final synthetic val$zipFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$unzipPath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$isCacheUnique:Z

    iput-object p3, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$zipFile:Ljava/io/File;

    iput-object p4, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$childFileNamePrefix:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Ls3/g;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "unzip"

    const-string v1, "IFileParseUtils"

    const-string v2, "/"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$unzipPath:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v6, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$isCacheUnique:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->a(Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    iget-object v8, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$zipFile:Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v9, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$childFileNamePrefix:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$childFileNamePrefix:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-boolean v8, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$isCacheUnique:Z

    if-nez v8, :cond_4

    new-instance v8, Ljava/io/File;

    invoke-static {v9}, Lcom/android/fileexplorer/model/Util;->renameReal(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v9, v8

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_4

    :cond_5
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v8, 0x400

    new-array v8, v8, [B

    :goto_3
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_6

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10, v9}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :goto_4
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    iget-object v2, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$zipFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-interface {p1, v3}, Ls3/g;->onNext(Ljava/lang/Object;)V

    const-string v2, "subscribe unzip:  end unzip"

    invoke-static {v4, v1, v0, v2}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ls3/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    iget-object v3, p0, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils$5;->val$zipFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "subscribe unzip:  unzip error"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v0, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ls3/g;->onError(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
