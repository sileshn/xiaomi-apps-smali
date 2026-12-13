.class public abstract Lcom/miui/camerainfra/exif/ExifHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ASCII:Ljava/nio/charset/Charset;

.field private static dumpCreator:Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;

.field private static final mDateTimeStampFormat:Ljava/text/DateFormat;

.field private static final mMillisecondFormat:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 59
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifHelper;->ASCII:Ljava/nio/charset/Charset;

    .line 62
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifHelper;->mDateTimeStampFormat:Ljava/text/DateFormat;

    .line 64
    const-string v0, "SSS"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/ExifHelper;->mMillisecondFormat:Ljava/time/format/DateTimeFormatter;

    .line 66
    new-instance v0, Lcom/miui/camerainfra/exif/ExifHelper$1;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/ExifHelper$1;-><init>()V

    sput-object v0, Lcom/miui/camerainfra/exif/ExifHelper;->dumpCreator:Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;

    return-void
.end method

.method public static closeQuietly(Ljava/io/OutputStream;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 299
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static createExifDump()Lcom/miui/camerainfra/exif/debug/ExifDump;
    .locals 1

    .line 118
    sget-object v0, Lcom/miui/camerainfra/exif/ExifHelper;->dumpCreator:Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/debug/AbExifDumpCreator;->create()Lcom/miui/camerainfra/exif/debug/ExifDump;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
