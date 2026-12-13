.class public Lcom/xiaomi/videocomponent/framework/utils/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field public static final VIDEO_EXTENSIONS:[Ljava/lang/String;

.field public static final mHashVideo:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 23
    const-string/jumbo v30, "xvid"

    const-string/jumbo v31, "webm"

    const-string v0, "3g2"

    const-string v1, "3gp"

    const-string v2, "3gp2"

    const-string v3, "3gpp"

    const-string v4, "3gpp2"

    const-string v5, "avi"

    const-string v6, "avb"

    const-string v7, "asf"

    const-string v8, "asx"

    const-string v9, "avs"

    const-string v10, "box"

    const-string v11, "divx"

    const-string v12, "flv"

    const-string v13, "f4v"

    const-string v14, "m2v"

    const-string v15, "m4v"

    const-string v16, "mkv"

    const-string v17, "mov"

    const-string v18, "mp4"

    const-string v19, "mpg"

    const-string v20, "mpeg"

    const-string v21, "ndivx"

    const-string v22, "ra"

    const-string/jumbo v23, "rm"

    const-string v24, "ram"

    const-string/jumbo v25, "rmvb"

    const-string/jumbo v26, "ts"

    const-string/jumbo v27, "v8"

    const-string/jumbo v28, "vob"

    const-string/jumbo v29, "wmv"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/FileUtils;->VIDEO_EXTENSIONS:[Ljava/lang/String;

    .line 30
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/xiaomi/videocomponent/framework/utils/FileUtils;->mHashVideo:Ljava/util/HashSet;

    return-void
.end method

.method public static deleteFile(Ljava/io/File;)Z
    .locals 1

    .line 122
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/FileUtils;->existsFile(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 111
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 112
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/FileUtils;->deleteFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static existsFile(Ljava/io/File;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method
