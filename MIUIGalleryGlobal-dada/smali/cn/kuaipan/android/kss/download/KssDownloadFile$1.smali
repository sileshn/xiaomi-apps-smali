.class public Lcn/kuaipan/android/kss/download/KssDownloadFile$1;
.super Lcn/kuaipan/android/kss/download/KssDownloadFile;
.source "KssDownloadFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/download/KssDownloadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/download/KssDownloadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$downloadFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/io/File;)V
    .locals 0

    .line 22
    iput-object p4, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/kuaipan/android/kss/download/KssDownloadFile;-><init>(Ljava/io/File;JLcn/kuaipan/android/kss/download/KssDownloadFile$1;)V

    return-void
.end method


# virtual methods
.method public exists()Z
    .locals 0

    .line 52
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public getKssAccessor()Lcn/kuaipan/android/kss/download/KssAccessor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 25
    new-instance v0, Lcn/kuaipan/android/kss/download/KssFileAccessor;

    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-direct {v0, p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public resetFileIfNeeded(ZJ)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_3

    .line 32
    :cond_0
    iget-object p1, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-static {p1}, Lcn/kuaipan/android/utils/FileUtils;->deletes(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed delete target file. Can\'t download to dest path: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_2
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public setLastModifyTime(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 46
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloadFile$1;->val$downloadFile:Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    return-void
.end method
