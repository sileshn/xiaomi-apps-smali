.class public Lorg/videolan/libvlc/MIPlayerGetScene;
.super Ljava/lang/Object;
.source "MIPlayerGetScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;,
        Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;
    }
.end annotation


# static fields
.field public static final ERR_FIND_INTERFACE:I = -0x2

.field public static final ERR_LOAD_SDK:I = -0x1

.field public static final ERR_MEMORY:I = -0x4

.field public static final ERR_NO_FILE:I = -0x5

.field public static final ERR_PATH:I = -0x3

.field public static final RET_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MIPlayerGetScene"


# instance fields
.field private mCache:Ljava/lang/String;

.field private mInput:Ljava/lang/String;

.field private mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;

.field private mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

.field private final spaceKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 26
    :try_start_0
    const-string v0, "migalleryffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 27
    const-string v0, "mitranscoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 28
    const-string v0, "miscene"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load the library: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIPlayerGetScene"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string/jumbo v0, "|040"

    iput-object v0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->spaceKey:Ljava/lang/String;

    return-void
.end method

.method private dirIsExist(Ljava/lang/String;)Z
    .locals 0

    .line 152
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static native ffmpegCore(I[Ljava/lang/String;)I
.end method

.method private fileIsExist(Ljava/lang/String;)Z
    .locals 0

    .line 145
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static native recogniseScene(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native sceneVersion()Ljava/lang/String;
.end method

.method private strProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 159
    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    const-string/jumbo v0, "|040"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getScene()I
    .locals 8

    .line 49
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerGetScene;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MIPlayerGetScene"

    if-eqz v0, :cond_8

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerGetScene;->dirIsExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/preview1.bmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v2, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mInput:Ljava/lang/String;

    invoke-direct {p0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ffmpeg -ss 00:00:03 -i %s -y -frames 1 -s 448x448 -f image2 %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 59
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 60
    array-length v4, v2

    .line 61
    invoke-static {v4, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->ffmpegCore(I[Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ffmpeg preview1 image got error : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v2

    .line 67
    :cond_1
    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerGetScene;->fileIsExist(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, -0x5

    if-nez v2, :cond_2

    .line 68
    const-string v0, "ffmpeg preview1 image does not exit"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v4

    .line 73
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/preview2.bmp"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 76
    iget-object v6, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mInput:Ljava/lang/String;

    invoke-direct {p0, v6}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "ffmpeg -ss 00:00:06 -i %s -y -frames 1 -s 448x448 -f image2 %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 78
    array-length v7, v6

    .line 79
    invoke-static {v7, v6}, Lorg/videolan/libvlc/MIPlayerGetScene;->ffmpegCore(I[Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ffmpeg preview2 image got error : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v6

    .line 85
    :cond_3
    invoke-direct {p0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->fileIsExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 86
    const-string v0, "ffmpeg preview2 image does not exit"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v4

    .line 91
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/preview3.bmp"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mInput:Ljava/lang/String;

    invoke-direct {p0, v5}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "ffmpeg -sseof -00:00:01 -i %s -y -frames 1 -s 448x448 -f image2 %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 96
    array-length v5, v3

    .line 97
    invoke-static {v5, v3}, Lorg/videolan/libvlc/MIPlayerGetScene;->ffmpegCore(I[Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ffmpeg preview3 image got error : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v3

    .line 103
    :cond_5
    invoke-direct {p0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->fileIsExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 104
    const-string v0, "ffmpeg preview3 image does not exit"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    return v4

    .line 109
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recognise scene call: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    iget-object v2, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/videolan/libvlc/MIPlayerGetScene;->recogniseScene(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    const/16 v2, 0xf

    if-gt v0, v2, :cond_7

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recognise scene finished : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;->onCompletion()V

    goto :goto_0

    .line 115
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recognise scene got error : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;->onError()V

    :goto_0
    return v0

    .line 50
    :cond_8
    :goto_1
    const-string p0, "file and dir don\'t exist."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x3

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    .line 123
    invoke-static {}, Lorg/videolan/libvlc/MIPlayerGetScene;->sceneVersion()Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scene version : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIPlayerGetScene"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public setInputOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mInput:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mCache:Ljava/lang/String;

    return-void
.end method

.method public setOnCompletionListener(Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerGetScene$onCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerGetScene;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerGetScene$onErrorListener;

    return-void
.end method
