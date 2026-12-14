.class public Lcn/kuaipan/android/kss/upload/KssUploadFile$1;
.super Lcn/kuaipan/android/kss/upload/KssUploadFile;
.source "KssUploadFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/upload/KssUploadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$uploadFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/io/File;)V
    .locals 6

    .line 28
    iput-object p5, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcn/kuaipan/android/kss/upload/KssUploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;JLcn/kuaipan/android/kss/upload/KssUploadFile$1;)V

    return-void
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 37
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public getRandomFileInputStream()Lcn/kuaipan/android/utils/RandomInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 42
    new-instance v0, Lcn/kuaipan/android/utils/RandomFileInputStream;

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    invoke-direct {v0, p0}, Lcn/kuaipan/android/utils/RandomFileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public isFileInvalid()Z
    .locals 4

    .line 31
    iget-object v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile$1;->val$uploadFile:Ljava/io/File;

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
