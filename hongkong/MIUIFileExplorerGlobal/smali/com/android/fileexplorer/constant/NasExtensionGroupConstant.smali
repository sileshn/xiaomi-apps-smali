.class public Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUDIO_EXTENSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICTURE_EXTENSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_EXTENSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->PICTURE_EXTENSIONS:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->VIDEO_EXTENSIONS:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->AUDIO_EXTENSIONS:Ljava/util/List;

    const-string v21, "dng"

    const-string v22, "gpr"

    const-string v3, "jpg"

    const-string v4, "jpeg"

    const-string v5, "png"

    const-string v6, "webp"

    const-string v7, "heic"

    const-string v8, "heif"

    const-string v9, "gif"

    const-string v10, "bmp"

    const-string v11, "tif"

    const-string v12, "tiff"

    const-string v13, "insp"

    const-string v14, "cr2"

    const-string v15, "cr3"

    const-string v16, "nef"

    const-string v17, "arw"

    const-string v18, "rw2"

    const-string v19, "orf"

    const-string v20, "raf"

    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v21, "ogv"

    const-string v22, "m2ts"

    const-string v4, "mp4"

    const-string v5, "m4v"

    const-string v6, "avi"

    const-string v7, "mov"

    const-string v8, "iso"

    const-string v9, "wmv"

    const-string v10, "asf"

    const-string v11, "flv"

    const-string v12, "f4v"

    const-string v13, "mkv"

    const-string v14, "ts"

    const-string v15, "webm"

    const-string v16, "mpg"

    const-string v17, "mpeg"

    const-string v18, "dat"

    const-string v19, "3gp"

    const-string v20, "vob"

    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v10, "dsd"

    const-string v11, "alac"

    const-string v3, "mp3"

    const-string v4, "ogg"

    const-string v5, "flac"

    const-string v6, "aac"

    const-string v7, "ape"

    const-string v8, "wav"

    const-string v9, "m4a"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
