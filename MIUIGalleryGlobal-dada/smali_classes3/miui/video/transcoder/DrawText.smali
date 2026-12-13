.class public Lmiui/video/transcoder/DrawText;
.super Ljava/lang/Object;
.source "DrawText.java"


# static fields
.field public static final DRAWTEXT_MODE_BOTTOM:I = 0x2

.field public static final DRAWTEXT_MODE_CENTER:I = 0x5

.field public static final DRAWTEXT_MODE_LEFT:I = 0x3

.field public static final DRAWTEXT_MODE_NORMAL:I = 0x0

.field public static final DRAWTEXT_MODE_RIGHT:I = 0x4

.field public static final DRAWTEXT_MODE_TOP:I = 0x1

.field public static final ERROR_FREETYPE:I = -0x1

.field public static final ERROR_INPUT:I = -0x2

.field public static final ERROR_JNI_CLASS_LOAD_FAILED:I = -0x3eb

.field public static final ERROR_JNI_CLASS_NULL:I = -0x3ea

.field public static final ERROR_JNI_GETENV_NULL:I = -0x3e9

.field public static final ERROR_JNI_METHOD_LOAD_FAILED:I = -0x3ec

.field public static final ERROR_JNI_NO_MEMORY:I = -0x3e8

.field public static final ERROR_NOMEM:I = -0x3

.field public static final ERROR_PIXEL_MODE:I = -0x4

.field public static final ERROR_SCALE_FRAME:I = -0x5

.field public static final ERROR_UNKNOWN:I = -0x6

.field public static final SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DrawText"


# instance fields
.field private mNativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 34
    :try_start_0
    const-string v0, "freetype"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35
    const-string v0, "migalleryffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 36
    const-string/jumbo v0, "video_converter"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lmiui/video/transcoder/DrawText;->native_init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load the library: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrawText"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-direct {p0}, Lmiui/video/transcoder/DrawText;->native_setup()V

    return-void
.end method

.method private static native native_init()V
.end method

.method private native native_setup()V
.end method


# virtual methods
.method public native destroy()I
.end method

.method public native drawText(Ljava/lang/String;)Lmiui/video/transcoder/TextInfo;
.end method

.method public native init(Ljava/lang/String;II)I
.end method

.method public native setAlpha(DDDD)I
.end method

.method public native setBoxBorderWidth(I)I
.end method

.method public native setColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native setFontSize(I)I
.end method

.method public native setFormatAndSize(III)I
.end method

.method public native setLineSpacing(I)I
.end method

.method public native setMaxGlyphNum(I)I
.end method

.method public native setPosition(III)I
.end method

.method public native setShadowXY(III)I
.end method

.method public native setWordSpacing(I)I
.end method
