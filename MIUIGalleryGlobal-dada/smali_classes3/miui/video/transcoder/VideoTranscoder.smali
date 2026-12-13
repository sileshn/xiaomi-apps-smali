.class public Lmiui/video/transcoder/VideoTranscoder;
.super Ljava/lang/Object;
.source "VideoTranscoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;,
        Lmiui/video/transcoder/VideoTranscoder$EncodeUpdateListener;,
        Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;
    }
.end annotation


# static fields
.field private static final ANDROID_VERSION_S:I = 0x1f

.field private static final AV_PIX_FMT_YUVA420P:I = 0x23

.field private static final AV_PIX_FMT_YUVA422P:I = 0x59

.field private static final AV_PIX_FMT_YUVA444P:I = 0x5a

.field private static final DECODE_THREAD_NAME:Ljava/lang/String; = "DecodeThread"

.field private static final ENCODE_THREAD_NAME:Ljava/lang/String; = "EncodeThread"

.field private static final MAX_BUFFER_SIZE:I = 0xf

.field private static final TAG:Ljava/lang/String; = "VideoTranscoder"


# instance fields
.field private DUMP_TEXT_JPEG:Z

.field private DUMP_YUV_JPEG:Z

.field private mAndroidVersion:I

.field private volatile mCancelSave:Z

.field private mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

.field private mDecoder:Lmiui/video/transcoder/VideoDecoder;

.field private mDstPath:Ljava/lang/String;

.field private mDumpIdx:I

.field private final mDumpTextPath:Ljava/lang/String;

.field private mDumpYuvIdx:I

.field private mEncodeListener:Lmiui/video/transcoder/EncodeListener;

.field private mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

.field private mEncoder:Lmiui/video/transcoder/MediaEncoder;

.field private mEndTime:J

.field private mFontLibPath:Ljava/lang/String;

.field public mFontSettings:Ljava/lang/String;

.field private mProgress:F

.field private final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lmiui/video/transcoder/EncodeBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private mSrcPath:Ljava/lang/String;

.field private mSrtBeginTime:J

.field private mSrtEndTime:J

.field private mSrtIndex:I

.field private mSrtList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/video/transcoder/Srt;",
            ">;"
        }
    .end annotation
.end field

.field private mSrtPath:Ljava/lang/String;

.field private mSrtText:Ljava/lang/String;

.field private mStartTime:J

.field private mTextColor:I

.field private mTextLetterSpacing:F

.field private mTextLineSpacing:F

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextPostionX:I

.field private mTextPostionY:I

.field private mTextShadowColor:I

.field private mTextShadowDx:F

.field private mTextShadowDy:F

.field private mTextShadowRadius:F

.field private mTextSize:I

.field private mTextStrokeWidth:F

.field private mTextStyle:Landroid/graphics/Paint$Style;

.field mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_YUV_JPEG:Z

    .line 87
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_TEXT_JPEG:Z

    .line 88
    const-string v1, "/sdcard/debug_drawtext/"

    iput-object v1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpTextPath:Ljava/lang/String;

    .line 98
    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrcPath:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mDstPath:Ljava/lang/String;

    .line 100
    iput-wide p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mStartTime:J

    .line 101
    iput-wide p5, p0, Lmiui/video/transcoder/VideoTranscoder;->mEndTime:J

    .line 102
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mCancelSave:Z

    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mProgress:F

    .line 104
    iput v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I

    .line 106
    sget-object p1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "start time: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mStartTime:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoTranscoder"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "end   time: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mEndTime:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiui/video/transcoder/FontProp;)V
    .locals 2

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_YUV_JPEG:Z

    .line 87
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_TEXT_JPEG:Z

    .line 88
    const-string v1, "/sdcard/debug_drawtext/"

    iput-object v1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpTextPath:Ljava/lang/String;

    .line 117
    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrcPath:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mDstPath:Ljava/lang/String;

    .line 119
    iput-object p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtPath:Ljava/lang/String;

    .line 120
    iput-object p4, p0, Lmiui/video/transcoder/VideoTranscoder;->mFontLibPath:Ljava/lang/String;

    .line 121
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mCancelSave:Z

    const/4 p1, 0x0

    .line 122
    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mProgress:F

    .line 123
    iput v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtIndex:I

    const-wide/16 p1, 0x0

    .line 124
    iput-wide p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtBeginTime:J

    .line 125
    iput-wide p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtEndTime:J

    .line 126
    iput v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I

    .line 128
    iget-object p1, p5, Lmiui/video/transcoder/FontProp;->fontSettings:Ljava/lang/String;

    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mFontSettings:Ljava/lang/String;

    .line 129
    iget p1, p5, Lmiui/video/transcoder/FontProp;->textSize:I

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextSize:I

    .line 130
    iget p1, p5, Lmiui/video/transcoder/FontProp;->textColor:I

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextColor:I

    .line 131
    iget-object p1, p5, Lmiui/video/transcoder/FontProp;->style:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextStyle:Landroid/graphics/Paint$Style;

    .line 132
    iget p1, p5, Lmiui/video/transcoder/FontProp;->strokeWidth:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextStrokeWidth:F

    .line 133
    iget p1, p5, Lmiui/video/transcoder/FontProp;->letterSpacing:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextLetterSpacing:F

    .line 134
    iget p1, p5, Lmiui/video/transcoder/FontProp;->lineSpacing:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextLineSpacing:F

    .line 135
    iget p1, p5, Lmiui/video/transcoder/FontProp;->shadowRadius:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowRadius:F

    .line 136
    iget p1, p5, Lmiui/video/transcoder/FontProp;->shadowDx:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDx:F

    .line 137
    iget p1, p5, Lmiui/video/transcoder/FontProp;->shadowDy:F

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDy:F

    .line 138
    iget p1, p5, Lmiui/video/transcoder/FontProp;->shadowColor:I

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowColor:I

    .line 139
    iget p1, p5, Lmiui/video/transcoder/FontProp;->postionX:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionX:I

    .line 140
    iget p1, p5, Lmiui/video/transcoder/FontProp;->postionY:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionY:I

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mTextSize:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mTextColor:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextColor:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mTextStyle:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextStyle:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mTextStrokeWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextStrokeWidth:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoTranscoder"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mTextLetterSpacing:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextLetterSpacing:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " mTextLineSpacing:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextLineSpacing:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "shadowRadius:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowRadius:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " shadowDx:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDx:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " shadowDy:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDy:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " shadowColor:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowColor:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mFontSettings:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mFontSettings:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " mTextPostionX:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionX:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mTextPostionY:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionY:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    sget-object p1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 148
    const-string p0, "VideoTranscoder TYPE_EDIT_SUBTITLE"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic access$000(Lmiui/video/transcoder/VideoTranscoder;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder;->notifyTaskError()V

    return-void
.end method

.method public static synthetic access$100(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mAndroidVersion:I

    return p0
.end method

.method public static synthetic access$1000(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/ArrayList;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$102(Lmiui/video/transcoder/VideoTranscoder;I)I
    .locals 0

    .line 29
    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mAndroidVersion:I

    return p1
.end method

.method public static synthetic access$1100(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtIndex:I

    return p0
.end method

.method public static synthetic access$1108(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 2

    .line 29
    iget v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtIndex:I

    return v0
.end method

.method public static synthetic access$1200(Lmiui/video/transcoder/VideoTranscoder;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtBeginTime:J

    return-wide v0
.end method

.method public static synthetic access$1202(Lmiui/video/transcoder/VideoTranscoder;J)J
    .locals 0

    .line 29
    iput-wide p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtBeginTime:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lmiui/video/transcoder/VideoTranscoder;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtEndTime:J

    return-wide v0
.end method

.method public static synthetic access$1302(Lmiui/video/transcoder/VideoTranscoder;J)J
    .locals 0

    .line 29
    iput-wide p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtEndTime:J

    return-wide p1
.end method

.method public static synthetic access$1400(Lmiui/video/transcoder/VideoTranscoder;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_YUV_JPEG:Z

    return p0
.end method

.method public static synthetic access$1500(Lmiui/video/transcoder/VideoTranscoder;Ljava/lang/String;[BII)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/video/transcoder/VideoTranscoder;->dumpNV21ToJpeg(Ljava/lang/String;[BII)V

    return-void
.end method

.method public static synthetic access$1600(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I

    return p0
.end method

.method public static synthetic access$1700(Lmiui/video/transcoder/VideoTranscoder;[BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lmiui/video/transcoder/VideoTranscoder;->putBufferToQueue([BLandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static synthetic access$1800(Lmiui/video/transcoder/VideoTranscoder;)Landroid/graphics/Paint;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic access$1900(Lmiui/video/transcoder/VideoTranscoder;)F
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextLineSpacing:F

    return p0
.end method

.method public static synthetic access$200(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoDecoder;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDecoder:Lmiui/video/transcoder/VideoDecoder;

    return-object p0
.end method

.method public static synthetic access$2000(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionX:I

    return p0
.end method

.method public static synthetic access$2100(Lmiui/video/transcoder/VideoTranscoder;)I
    .locals 0

    .line 29
    iget p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mTextPostionY:I

    return p0
.end method

.method public static synthetic access$2200(Lmiui/video/transcoder/VideoTranscoder;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lmiui/video/transcoder/VideoTranscoder;->DUMP_TEXT_JPEG:Z

    return p0
.end method

.method public static synthetic access$2300(Lmiui/video/transcoder/VideoTranscoder;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder;->putEndFlagToQueue()V

    return-void
.end method

.method public static synthetic access$2400(Lmiui/video/transcoder/VideoTranscoder;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic access$2500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/EncodeBuffer;
    .locals 0

    .line 29
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder;->getBufferFromQueue()Lmiui/video/transcoder/EncodeBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2600(Lmiui/video/transcoder/VideoTranscoder;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mCancelSave:Z

    return p0
.end method

.method public static synthetic access$2700(Lmiui/video/transcoder/VideoTranscoder;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder;->notifyTaskFinish()V

    return-void
.end method

.method public static synthetic access$2800(Lmiui/video/transcoder/VideoTranscoder;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lmiui/video/transcoder/VideoTranscoder;->deleteBadFile()V

    return-void
.end method

.method public static synthetic access$300(Lmiui/video/transcoder/VideoTranscoder;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrcPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lmiui/video/transcoder/VideoTranscoder;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDstPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/MediaEncoder;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncoder:Lmiui/video/transcoder/MediaEncoder;

    return-object p0
.end method

.method public static synthetic access$600(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/EncodeListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    return-object p0
.end method

.method public static synthetic access$700(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    return-object p0
.end method

.method public static synthetic access$800(Lmiui/video/transcoder/VideoTranscoder;)Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;
    .locals 0

    .line 29
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    return-object p0
.end method

.method private deleteBadFile()V
    .locals 1

    .line 1024
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDstPath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1025
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1026
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private dumpNV21ToJpeg(Ljava/lang/String;[BII)V
    .locals 7

    .line 224
    new-instance v6, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 228
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 230
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 p3, 0x50

    invoke-virtual {v6, p1, p3, p2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 231
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 233
    iget p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpIdx:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 237
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 235
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private dumpYuva(Ljava/lang/String;[BII)V
    .locals 2

    .line 212
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpYuvIdx:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".yuv"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 214
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 218
    :goto_0
    throw p0

    .line 216
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    :goto_2
    iget p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpYuvIdx:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mDumpYuvIdx:I

    return-void
.end method

.method private getBufferFromQueue()Lmiui/video/transcoder/EncodeBuffer;
    .locals 0

    .line 1002
    :try_start_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/video/transcoder/EncodeBuffer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1004
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private notifyTaskError()V
    .locals 1

    .line 1017
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    if-eqz v0, :cond_0

    .line 1018
    invoke-interface {v0}, Lmiui/video/transcoder/EncodeListener;->onError()V

    const/4 v0, 0x0

    .line 1019
    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    :cond_0
    return-void
.end method

.method private notifyTaskFinish()V
    .locals 1

    .line 1010
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    if-eqz v0, :cond_0

    .line 1011
    invoke-interface {v0}, Lmiui/video/transcoder/EncodeListener;->onEncodeFinish()V

    const/4 v0, 0x0

    .line 1012
    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    :cond_0
    return-void
.end method

.method private putBufferToQueue([BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 988
    new-instance v0, Lmiui/video/transcoder/EncodeBuffer;

    invoke-direct {v0}, Lmiui/video/transcoder/EncodeBuffer;-><init>()V

    .line 989
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, v0, Lmiui/video/transcoder/EncodeBuffer;->data:[B

    const/4 p1, 0x0

    .line 990
    iput p1, v0, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    .line 991
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, v0, Lmiui/video/transcoder/EncodeBuffer;->ptsUs:J

    .line 993
    :try_start_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 995
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private putEndFlagToQueue()V
    .locals 2

    .line 978
    new-instance v0, Lmiui/video/transcoder/EncodeBuffer;

    invoke-direct {v0}, Lmiui/video/transcoder/EncodeBuffer;-><init>()V

    const/4 v1, 0x4

    .line 979
    iput v1, v0, Lmiui/video/transcoder/EncodeBuffer;->flag:I

    .line 981
    :try_start_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 983
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelSave()V
    .locals 3

    const/4 v0, 0x1

    .line 1038
    iput-boolean v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mCancelSave:Z

    .line 1039
    const-string v0, "cancelSave"

    const-string v1, "VideoTranscoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1040
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v2, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v0, v2, :cond_0

    .line 1042
    const-string v0, "cancelSave, drawtext destroy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1044
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 1045
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 1046
    iput-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mSrtList:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public configure()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 152
    new-instance v1, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    const-string v2, "DecodeThread"

    invoke-direct {v1, v2}, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    .line 153
    new-instance v1, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    const-string v2, "EncodeThread"

    invoke-direct {v1, v2}, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    .line 155
    new-instance v1, Lmiui/video/transcoder/VideoParams;

    invoke-direct {v1}, Lmiui/video/transcoder/VideoParams;-><init>()V

    .line 156
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v3, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v2, v3, :cond_0

    .line 157
    new-instance v1, Lmiui/video/transcoder/VideoDecoder;

    iget-object v5, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iget-object v6, v0, Lmiui/video/transcoder/VideoTranscoder;->mSrcPath:Ljava/lang/String;

    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    iget-object v7, v2, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    iget-wide v8, v0, Lmiui/video/transcoder/VideoTranscoder;->mStartTime:J

    iget-wide v10, v0, Lmiui/video/transcoder/VideoTranscoder;->mEndTime:J

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lmiui/video/transcoder/VideoDecoder;-><init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Ljava/lang/String;Landroid/os/Handler;JJ)V

    iput-object v1, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecoder:Lmiui/video/transcoder/VideoDecoder;

    .line 162
    invoke-virtual {v1}, Lmiui/video/transcoder/VideoDecoder;->getMediaParamsHolder()Lmiui/video/transcoder/VideoParams;

    move-result-object v1

    .line 164
    new-instance v2, Lmiui/video/transcoder/MediaEncoder;

    iget-object v13, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iget-wide v14, v0, Lmiui/video/transcoder/VideoTranscoder;->mStartTime:J

    iget-wide v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mEndTime:J

    iget-object v5, v0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    iget-object v5, v5, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    move-object v12, v2

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lmiui/video/transcoder/MediaEncoder;-><init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;JJLmiui/video/transcoder/VideoParams;Landroid/os/Handler;)V

    iput-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mEncoder:Lmiui/video/transcoder/MediaEncoder;

    .line 172
    :cond_0
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v3, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v2, v3, :cond_1

    .line 174
    const-string v1, "VideoTranscoder"

    const-string v2, "configure TYPE_EDIT_SUBTITLE"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    new-instance v1, Lmiui/video/transcoder/VideoDecoder;

    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iget-object v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mSrcPath:Ljava/lang/String;

    iget-object v4, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    iget-object v4, v4, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v2, v3, v4}, Lmiui/video/transcoder/VideoDecoder;-><init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v1, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecoder:Lmiui/video/transcoder/VideoDecoder;

    .line 177
    invoke-virtual {v1}, Lmiui/video/transcoder/VideoDecoder;->getMediaParamsHolder()Lmiui/video/transcoder/VideoParams;

    move-result-object v1

    .line 179
    new-instance v2, Lmiui/video/transcoder/MediaEncoder;

    iget-object v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTranscoderType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    iget-object v4, v0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    iget-object v4, v4, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    invoke-direct {v2, v3, v1, v4}, Lmiui/video/transcoder/MediaEncoder;-><init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Lmiui/video/transcoder/VideoParams;Landroid/os/Handler;)V

    iput-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mEncoder:Lmiui/video/transcoder/MediaEncoder;

    .line 185
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    .line 186
    new-instance v3, Landroid/graphics/Typeface$Builder;

    iget-object v4, v0, Lmiui/video/transcoder/VideoTranscoder;->mFontLibPath:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lmiui/video/transcoder/VideoTranscoder;->mFontSettings:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 187
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextStyle:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextStrokeWidth:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 191
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextLetterSpacing:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 192
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    iget v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowRadius:F

    iget v4, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDx:F

    iget v5, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowDy:F

    iget v6, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextShadowColor:I

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 193
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 194
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mTextPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 197
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mSrtPath:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 198
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lmiui/video/transcoder/VideoTranscoder;->mSrtPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmiui/video/transcoder/SrtParser;->parseSrtFromFile(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mSrtList:Ljava/util/ArrayList;

    .line 205
    :cond_1
    iget-object v2, v0, Lmiui/video/transcoder/VideoTranscoder;->mDecoder:Lmiui/video/transcoder/VideoDecoder;

    new-instance v3, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;

    invoke-direct {v3, v0, v1}, Lmiui/video/transcoder/VideoTranscoder$DecodeUpdateListener;-><init>(Lmiui/video/transcoder/VideoTranscoder;Lmiui/video/transcoder/VideoParams;)V

    invoke-virtual {v2, v3}, Lmiui/video/transcoder/VideoDecoder;->setListener(Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;)V

    return-void
.end method

.method public doDecodeAndEncode()V
    .locals 2

    .line 244
    :try_start_0
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDecoder:Lmiui/video/transcoder/VideoDecoder;

    invoke-virtual {v0}, Lmiui/video/transcoder/VideoDecoder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    iget-object v0, v0, Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;->mHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/video/transcoder/VideoTranscoder$1;

    invoke-direct {v1, p0}, Lmiui/video/transcoder/VideoTranscoder$1;-><init>(Lmiui/video/transcoder/VideoTranscoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 256
    :cond_0
    iget-object v0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 257
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mDecodeThread:Lmiui/video/transcoder/VideoTranscoder$MediaCodecHandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_0
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 1031
    iget-object p0, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncoder:Lmiui/video/transcoder/MediaEncoder;

    if-eqz p0, :cond_0

    .line 1032
    invoke-virtual {p0}, Lmiui/video/transcoder/MediaEncoder;->getProgress()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setEncodeListener(Lmiui/video/transcoder/EncodeListener;)V
    .locals 0

    .line 1068
    iput-object p1, p0, Lmiui/video/transcoder/VideoTranscoder;->mEncodeListener:Lmiui/video/transcoder/EncodeListener;

    return-void
.end method
