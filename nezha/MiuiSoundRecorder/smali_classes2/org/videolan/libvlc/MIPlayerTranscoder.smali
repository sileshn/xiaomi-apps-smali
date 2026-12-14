.class public Lorg/videolan/libvlc/MIPlayerTranscoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;,
        Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;,
        Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MIPlayerTranscoder"

.field private static mIsTranscoding:Z = false


# instance fields
.field private mAudio:Ljava/lang/String;

.field private final mDebugString:Ljava/lang/String;

.field private final mDefaultFps:F

.field private mDuration:F

.field private mEndTime:F

.field private mFontPath:Ljava/lang/String;

.field private mFontProp:Lmiui/video/transcoder/FontProp;

.field private mInput:Ljava/lang/String;

.field private mInputFps:I

.field private mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

.field private mOnErrorListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

.field private mOutput:Ljava/lang/String;

.field private mOutputFrames:I

.field private mSrtPath:Ljava/lang/String;

.field private mStartTime:F

.field private mTimeStamp:Ljava/lang/String;

.field private mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

.field private mTranscoderType:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

.field private mVideo:Ljava/lang/String;

.field private final spaceKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "miffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "mitranscoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to load the library: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIPlayerTranscoder"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mDefaultFps:F

    const-string v0, "|040"

    iput-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->spaceKey:Ljava/lang/String;

    const-string v0, "trace"

    iput-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mDebugString:Ljava/lang/String;

    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoderType:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    const/16 p1, 0xf0

    iput p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInputFps:I

    return-void
.end method

.method public static synthetic access$000(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

    return-object p0
.end method

.method public static synthetic access$102(Z)Z
    .locals 0

    sput-boolean p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    return p0
.end method

.method public static synthetic access$200(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lmiui/video/transcoder/VideoTranscoder;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/videolan/libvlc/MIPlayerTranscoder;)Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    return-object p0
.end method

.method public static native ffmpegCore(I[Ljava/lang/String;)I
.end method

.method private fileIsExist(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private static native stop()V
.end method

.method private strProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "|040"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getProgress()F
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/video/transcoder/VideoTranscoder;->getProgress()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setInputFps(I)V
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInputFps:I

    return-void
.end method

.method public setInputOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    return-void
.end method

.method public setInputOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mAudio:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mVideo:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTimeStamp:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    return-void
.end method

.method public setOnCompletionListener(Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;)V
    .locals 0

    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    return-void
.end method

.method public setSubtitleParams(Ljava/lang/String;Ljava/lang/String;Lmiui/video/transcoder/FontProp;)V
    .locals 0

    iput-object p2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mFontPath:Ljava/lang/String;

    iput-object p3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mFontProp:Lmiui/video/transcoder/FontProp;

    iput-object p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mSrtPath:Ljava/lang/String;

    return-void
.end method

.method public setTimePoint(FFF)V
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mStartTime:F

    iput p2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mEndTime:F

    iput p3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mDuration:F

    return-void
.end method

.method public stopTranscoder()V
    .locals 2

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoderType:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    sget-object v1, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_SLOW_MOTION:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    if-eq p0, v1, :cond_0

    sget-object v1, Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;->TYPE_EDIT_SUBTITLE:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    if-ne p0, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lmiui/video/transcoder/VideoTranscoder;->cancelSave()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/videolan/libvlc/MIPlayerTranscoder;->stop()V

    :goto_0
    const/4 p0, 0x0

    sput-boolean p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    return-void
.end method

.method public transcoderVideo()I
    .locals 10

    sget-boolean v0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    const/4 v1, 0x0

    const-string v2, "MIPlayerTranscoder"

    if-eqz v0, :cond_1

    const-string v0, "got error, is in transcoding! "

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;->onError()V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    sget-object v0, Lorg/videolan/libvlc/MIPlayerTranscoder$3;->$SwitchMap$org$videolan$libvlc$MIPlayerTranscoder$TrancoderType:[I

    iget-object v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoderType:Lorg/videolan/libvlc/MIPlayerTranscoder$TrancoderType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const-string v3, " -v trace"

    const-string v4, "ffmpeg -i "

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v5}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " -acodec aac -ar 48000 -ss 00:00:00 -to 00:00:14 -filter_complex afade=t=out:st=13:d=1 -y "

    invoke-static {v4, v0, v6, v5, v3}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v3}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v4}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ffmpeg -i concat:"

    const-string v6, "|"

    const-string v7, " -acodec aac -t 14 -filter_complex afade=t=out:st=13:d=1 -y "

    invoke-static {v5, v0, v6, v3, v7}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v3}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ffmpeg -f concat -i "

    const-string v5, " -c copy "

    invoke-static {v4, v0, v5, v3}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v5}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " -acodec aac -ar 48000 -ss 00:00:00 -to 00:00:10 -y "

    invoke-static {v4, v0, v6, v5, v3}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "mAudio  : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mAudio:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "mVideo  : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mVideo:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "mTimeStamp : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTimeStamp:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "mOutput : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mAudio:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mVideo:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->fileIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is exists. The file will be covered."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTimeStamp:Ljava/lang/String;

    const-string v5, " -i "

    if-eqz v0, :cond_5

    const-string v6, "null"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mAudio:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mVideo:Ljava/lang/String;

    invoke-direct {p0, v6}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTimeStamp:Ljava/lang/String;

    iget-object v8, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v8}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " -acodec copy -absf aac_adtstoasc -vcodec copy -timestamp "

    invoke-static {v4, v0, v5, v6, v9}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -y -f mp4 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mAudio:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mVideo:Ljava/lang/String;

    invoke-direct {p0, v6}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    invoke-direct {p0, v7}, Lorg/videolan/libvlc/MIPlayerTranscoder;->strProcess(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " -acodec copy -absf aac_adtstoasc -vcodec copy -timestamp now -y -f mp4 "

    invoke-static {v4, v0, v5, v6, v8}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "input string : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    invoke-static {v3, v0}, Lorg/videolan/libvlc/MIPlayerTranscoder;->ffmpegCore(I[Ljava/lang/String;)I

    move-result v0

    sput-boolean v1, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    if-nez v0, :cond_7

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnCompletionListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$onCompletionListener;->onCompletion()V

    :cond_6
    const-string p0, "transcoder finished!"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "got error : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOnErrorListener:Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$onErrorListener;->onError()V

    :cond_8
    :goto_2
    return v1

    :cond_9
    :goto_3
    sput-boolean v1, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    const-string p0, "input file don\'t exist."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "start time     : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mStartTime:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "end   time     : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mEndTime:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "input duration : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mDuration:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v1, Lorg/videolan/libvlc/MIPlayerTranscoder;->mIsTranscoding:Z

    iget v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mStartTime:F

    const v2, 0x49742400    # 1000000.0f

    mul-float/2addr v0, v2

    float-to-long v6, v0

    iget v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mEndTime:F

    mul-float/2addr v0, v2

    float-to-long v8, v0

    new-instance v0, Lmiui/video/transcoder/VideoTranscoder;

    iget-object v4, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lmiui/video/transcoder/VideoTranscoder;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    :try_start_0
    invoke-virtual {v0}, Lmiui/video/transcoder/VideoTranscoder;->configure()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    new-instance v0, Lorg/videolan/libvlc/MIPlayerTranscoder$2;

    invoke-direct {v0, p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$2;-><init>(Lorg/videolan/libvlc/MIPlayerTranscoder;)V

    iget-object v2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {v2, v0}, Lmiui/video/transcoder/VideoTranscoder;->setEncodeListener(Lmiui/video/transcoder/EncodeListener;)V

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {p0}, Lmiui/video/transcoder/VideoTranscoder;->doDecodeAndEncode()V

    return v1

    :pswitch_6
    new-instance v0, Lmiui/video/transcoder/VideoTranscoder;

    iget-object v3, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mInput:Ljava/lang/String;

    iget-object v4, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mOutput:Ljava/lang/String;

    iget-object v5, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mSrtPath:Ljava/lang/String;

    iget-object v6, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mFontPath:Ljava/lang/String;

    iget-object v7, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mFontProp:Lmiui/video/transcoder/FontProp;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lmiui/video/transcoder/VideoTranscoder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiui/video/transcoder/FontProp;)V

    iput-object v0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    :try_start_1
    invoke-virtual {v0}, Lmiui/video/transcoder/VideoTranscoder;->configure()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    new-instance v0, Lorg/videolan/libvlc/MIPlayerTranscoder$1;

    invoke-direct {v0, p0}, Lorg/videolan/libvlc/MIPlayerTranscoder$1;-><init>(Lorg/videolan/libvlc/MIPlayerTranscoder;)V

    iget-object v2, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {v2, v0}, Lmiui/video/transcoder/VideoTranscoder;->setEncodeListener(Lmiui/video/transcoder/EncodeListener;)V

    iget-object p0, p0, Lorg/videolan/libvlc/MIPlayerTranscoder;->mTranscoder:Lmiui/video/transcoder/VideoTranscoder;

    invoke-virtual {p0}, Lmiui/video/transcoder/VideoTranscoder;->doDecodeAndEncode()V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
