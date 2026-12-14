.class public Lcom/miui/gallery/util/MediaFile;
.super Ljava/lang/Object;
.source "MediaFile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/MediaFile$MediaFileType;
    }
.end annotation


# static fields
.field public static final sFileTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/MediaFile$MediaFileType;",
            ">;"
        }
    .end annotation
.end field

.field public static final sFileTypeToFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sFormatToMimeTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sMimeTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sMimeTypeToFormatMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 148
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    .line 150
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaFile;->sMimeTypeMap:Ljava/util/HashMap;

    .line 153
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaFile;->sFileTypeToFormatMap:Ljava/util/HashMap;

    .line 156
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaFile;->sMimeTypeToFormatMap:Ljava/util/HashMap;

    .line 159
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaFile;->sFormatToMimeTypeMap:Ljava/util/HashMap;

    .line 175
    const-string v0, "MP3"

    const/4 v1, 0x1

    const-string v2, "audio/mpeg"

    const/16 v3, 0x3009

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 176
    const-string v0, "MPGA"

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 177
    const-string v0, "M4A"

    const/4 v1, 0x2

    const-string v2, "audio/mp4"

    const/16 v3, 0x300b

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 178
    const-string v0, "audio/x-wav"

    const/16 v1, 0x3008

    const-string v2, "WAV"

    const/4 v4, 0x3

    invoke-static {v2, v4, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x4

    .line 179
    const-string v1, "audio/amr"

    const-string v2, "AMR"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 180
    const-string v1, "audio/amr-wb"

    const-string v2, "AWB"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    const-string v0, "audio/x-ms-wma"

    const v1, 0xb901

    const-string v2, "WMA"

    const/4 v4, 0x6

    invoke-static {v2, v4, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 182
    const-string v0, "OGG"

    const/4 v1, 0x7

    const-string v2, "audio/ogg"

    const v4, 0xb902

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 183
    const-string v2, "application/ogg"

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 184
    const-string v0, "OGA"

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 185
    const-string v0, "AAC"

    const/16 v1, 0x8

    const-string v2, "audio/aac"

    const v4, 0xb903

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 186
    const-string v2, "audio/aac-adts"

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x9

    .line 187
    const-string v1, "audio/x-matroska"

    const-string v2, "MKA"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    const-string v0, "MID"

    const/16 v1, 0xb

    const-string v2, "audio/midi"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    const-string v0, "MIDI"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    const-string v0, "XMF"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    const-string v0, "RTTTL"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xc

    .line 193
    const-string v4, "audio/sp-midi"

    const-string v5, "SMF"

    invoke-static {v5, v0, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    .line 194
    const-string v4, "audio/imelody"

    const-string v5, "IMY"

    invoke-static {v5, v0, v4}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    const-string v0, "RTX"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    const-string v0, "OTA"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    const-string v0, "MXMF"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    const-string v0, "MPEG"

    const/16 v1, 0x15

    const-string/jumbo v2, "video/mpeg"

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 200
    const-string v4, "MPG"

    invoke-static {v4, v1, v2, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 201
    const-string v2, "MP4"

    const-string/jumbo v5, "video/mp4"

    invoke-static {v2, v1, v5, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    const-string v1, "M4V"

    const/16 v2, 0x16

    invoke-static {v1, v2, v5, v3}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 203
    const-string v1, "3GP"

    const/16 v2, 0x17

    const-string/jumbo v3, "video/3gpp"

    const v5, 0xb984

    invoke-static {v1, v2, v3, v5}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 204
    const-string v1, "3GPP"

    const-string/jumbo v3, "video/3gpp"

    invoke-static {v1, v2, v3, v5}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x18

    .line 205
    const-string/jumbo v2, "video/3gpp2"

    const-string v3, "3G2"

    invoke-static {v3, v1, v2, v5}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 206
    const-string/jumbo v2, "video/3gpp2"

    const-string v3, "3GPP2"

    invoke-static {v3, v1, v2, v5}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x1b

    .line 207
    const-string/jumbo v2, "video/x-matroska"

    const-string v3, "MKV"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1e

    .line 208
    const-string/jumbo v2, "video/webm"

    const-string v3, "WEBM"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1c

    .line 209
    const-string/jumbo v2, "video/mp2ts"

    const-string v3, "TS"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1d

    .line 210
    const-string/jumbo v2, "video/avi"

    const-string v3, "AVI"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    const-string/jumbo v1, "video/x-ms-wmv"

    const v2, 0xb981

    const-string v3, "WMV"

    const/16 v5, 0x19

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x1a

    .line 213
    const-string/jumbo v2, "video/x-ms-asf"

    const-string v3, "ASF"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    const-string v1, "image/jpeg"

    const/16 v2, 0x3801

    const-string v3, "JPG"

    const/16 v5, 0x1f

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 216
    const-string v1, "image/jpeg"

    const-string v3, "JPEG"

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 217
    const-string v1, "image/gif"

    const/16 v2, 0x3807

    const-string v3, "GIF"

    const/16 v5, 0x20

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 218
    const-string v1, "image/png"

    const/16 v2, 0x380b

    const-string v3, "PNG"

    const/16 v5, 0x21

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 219
    const-string v1, "image/x-ms-bmp"

    const/16 v2, 0x3804

    const-string v3, "BMP"

    const/16 v5, 0x22

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x23

    .line 220
    const-string v2, "image/vnd.wap.wbmp"

    const-string v3, "WBMP"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x24

    .line 221
    const-string v2, "image/webp"

    const-string v3, "WEBP"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x25

    .line 222
    const-string v2, "image/x-adobe-dng"

    const-string v3, "DNG"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    const-string v1, "image/heif"

    const/16 v2, 0x3812

    const-string v3, "HEIC"

    const/16 v5, 0x26

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 224
    const-string v1, "image/heif"

    const-string v3, "HEIF"

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 226
    const-string v1, "audio/x-mpegurl"

    const v2, 0xba11

    const-string v3, "M3U"

    const/16 v5, 0x29

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 227
    const-string v1, "application/x-mpegurl"

    const-string v3, "M3U"

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 228
    const-string v1, "audio/x-scpls"

    const v2, 0xba14

    const-string v3, "PLS"

    const/16 v5, 0x2a

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 229
    const-string v1, "application/vnd.ms-wpl"

    const v2, 0xba10

    const-string v3, "WPL"

    const/16 v5, 0x2b

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 230
    const-string v1, "application/vnd.apple.mpegurl"

    const-string v2, "M3U8"

    const/16 v3, 0x2c

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    const-string v1, "audio/mpegurl"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    const-string v1, "audio/x-mpegurl"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x33

    .line 234
    const-string v2, "application/x-android-drm-fl"

    const-string v3, "FL"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x34

    .line 235
    const-string v2, "application/vnd.oma.drm.content"

    const-string v3, "DCF"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    const-string/jumbo v1, "text/plain"

    const/16 v2, 0x3004

    const-string v3, "TXT"

    const/16 v5, 0x64

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 238
    const-string/jumbo v1, "text/html"

    const/16 v2, 0x3005

    const-string v3, "HTM"

    const/16 v5, 0x65

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 239
    const-string/jumbo v1, "text/html"

    const-string v3, "HTML"

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x66

    .line 240
    const-string v2, "application/pdf"

    const-string v3, "PDF"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    const-string v1, "application/msword"

    const v2, 0xba83

    const-string v3, "DOC"

    const/16 v5, 0x68

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 242
    const-string v1, "application/vnd.ms-excel"

    const v2, 0xba85

    const-string v3, "XLS"

    const/16 v5, 0x69

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 243
    const-string v1, "application/mspowerpoint"

    const v2, 0xba86

    const-string v3, "PPT"

    const/16 v5, 0x6a

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    .line 244
    const-string v1, "audio/flac"

    const v2, 0xb906

    const-string v3, "FLAC"

    const/16 v5, 0xa

    invoke-static {v3, v5, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v1, 0x6b

    .line 245
    const-string v2, "application/zip"

    const-string v3, "ZIP"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xc8

    .line 246
    const-string/jumbo v2, "video/mp2p"

    invoke-static {v4, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    const-string/jumbo v2, "video/mp2p"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xc9

    .line 248
    const-string/jumbo v1, "video/divx"

    const-string v2, "DIVX"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xca

    .line 249
    const-string/jumbo v1, "video/flv"

    const-string v2, "FLV"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x2d

    .line 250
    const-string v1, "application/dash+xml"

    const-string v2, "MPD"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x12f

    .line 251
    const-string v1, "audio/qcelp"

    const-string v2, "QCP"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x12e

    .line 252
    const-string v1, "audio/ac3"

    const-string v2, "AC3"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x131

    .line 253
    const-string v1, "audio/eac3"

    const-string v2, "EC3"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x132

    .line 254
    const-string v1, "audio/x-aiff"

    const-string v2, "AIF"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    const-string v1, "audio/x-aiff"

    const-string v2, "AIFF"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x133

    .line 256
    const-string v1, "audio/x-ape"

    const-string v2, "APE"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/miui/gallery/util/MediaFile;->addMiuiFileType()V

    return-void
.end method

.method public static addFileType(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 163
    sget-object v0, Lcom/miui/gallery/util/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    new-instance v1, Lcom/miui/gallery/util/MediaFile$MediaFileType;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/util/MediaFile$MediaFileType;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object p0, Lcom/miui/gallery/util/MediaFile;->sMimeTypeMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static addFileType(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 168
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    sget-object p1, Lcom/miui/gallery/util/MediaFile;->sFileTypeToFormatMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object p0, Lcom/miui/gallery/util/MediaFile;->sMimeTypeToFormatMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object p0, Lcom/miui/gallery/util/MediaFile;->sFormatToMimeTypeMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static addMiuiFileType()V
    .locals 3

    const/16 v0, 0x7d0

    .line 267
    const-string/jumbo v1, "video/x-flv"

    const-string v2, "FLV"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    const-string v0, "RM"

    const/16 v1, 0x7d1

    const-string/jumbo v2, "video/x-pn-realvideo"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    const-string v0, "RMVB"

    const/16 v1, 0x7d2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x7d3

    .line 270
    const-string/jumbo v1, "video/quicktime"

    const-string v2, "MOV"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x7d4

    .line 271
    const-string/jumbo v1, "video/mpeg"

    const-string v2, "VOB"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x7d5

    .line 272
    const-string/jumbo v1, "video/mp4"

    const-string v2, "F4V"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x7d6

    .line 273
    const-string/jumbo v1, "video/3gpp"

    const-string v2, "3G2B"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/MediaFile;->addFileType(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 294
    sget-object v0, Lcom/miui/gallery/util/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 295
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/util/MediaFile$MediaFileType;

    .line 296
    iget-object v2, v2, Lcom/miui/gallery/util/MediaFile$MediaFileType;->mimeType:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 297
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFileType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaFile$MediaFileType;
    .locals 2

    const/16 v0, 0x2e

    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 331
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/MediaFile;->sFileTypeMap:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/MediaFile$MediaFileType;

    return-object p0
.end method

.method public static isImageFileType(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/16 v0, 0x26

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMIUIVideoFileType(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x7d0

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7d6

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isVideoFileType(I)Z
    .locals 1

    const/16 v0, 0x15

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1e

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0xc8

    if-lt p0, v0, :cond_1

    const/16 v0, 0xca

    if-le p0, v0, :cond_2

    .line 308
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/MediaFile;->isMIUIVideoFileType(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
