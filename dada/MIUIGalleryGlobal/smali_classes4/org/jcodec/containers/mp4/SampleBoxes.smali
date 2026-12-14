.class public Lorg/jcodec/containers/mp4/SampleBoxes;
.super Lorg/jcodec/containers/mp4/Boxes;
.source "SampleBoxes.java"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 12
    invoke-direct {p0}, Lorg/jcodec/containers/mp4/Boxes;-><init>()V

    .line 13
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/Boxes;->clear()V

    .line 15
    const-string v0, "ap4h"

    const-class v1, Lorg/jcodec/containers/mp4/boxes/VideoSampleEntry;

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 16
    const-string v0, "apch"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 17
    const-string v0, "apcn"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18
    const-string v0, "apcs"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 19
    const-string v0, "apco"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 20
    const-string v0, "avc1"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    const-string v0, "cvid"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    const-string v0, "jpeg"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 23
    const-string v0, "smc "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 24
    const-string v0, "rle "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 25
    const-string v0, "rpza"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 26
    const-string v0, "kpcd"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 27
    const-string v0, "png "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 28
    const-string v0, "mjpa"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 29
    const-string v0, "mjpb"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    const-string v0, "SVQ1"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 31
    const-string v0, "SVQ3"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 32
    const-string v0, "mp4v"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    const-string v0, "dvc "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 34
    const-string v0, "dvcp"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 35
    const-string v0, "gif "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 36
    const-string v0, "h263"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 37
    const-string v0, "tiff"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 38
    const-string v0, "raw "

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 39
    const-string v2, "2vuY"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    const-string/jumbo v2, "yuv2"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    const-string/jumbo v2, "v308"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 42
    const-string/jumbo v2, "v408"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    const-string/jumbo v2, "v216"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 44
    const-string/jumbo v2, "v410"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 45
    const-string/jumbo v2, "v210"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 46
    const-string v2, "m2v1"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 47
    const-string v2, "m1v1"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 48
    const-string/jumbo v2, "xd5b"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 49
    const-string v2, "dv5n"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 50
    const-string v2, "jp2h"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 51
    const-string v2, "mjp2"

    invoke-virtual {p0, v2, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 53
    const-string v1, "ac-3"

    const-class v2, Lorg/jcodec/containers/mp4/boxes/AudioSampleEntry;

    invoke-virtual {p0, v1, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 54
    const-string v1, "cac3"

    invoke-virtual {p0, v1, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    const-string v1, "ima4"

    invoke-virtual {p0, v1, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 56
    const-string v3, "aac "

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 57
    const-string v3, "celp"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    const-string v3, "hvxc"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    const-string v3, "twvq"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 60
    const-string v3, ".mp1"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 61
    const-string v3, ".mp2"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 62
    const-string v3, "midi"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 63
    const-string v3, "apvs"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 64
    const-string v3, "alac"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65
    const-string v3, "aach"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 66
    const-string v3, "aacl"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 67
    const-string v3, "aace"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 68
    const-string v3, "aacf"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 69
    const-string v3, "aacp"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 70
    const-string v3, "aacs"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 71
    const-string v3, "samr"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 72
    const-string v3, "AUDB"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 73
    const-string v3, "ilbc"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v3, 0x4

    .line 74
    new-array v4, v3, [B

    fill-array-data v4, :array_0

    invoke-static {v4}, Lorg/jcodec/platform/Platform;->stringFromBytes([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lorg/jcodec/platform/Platform;->stringFromBytes([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 76
    const-string v3, "aes3"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 77
    const-string v3, "NONE"

    invoke-virtual {p0, v3, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 79
    const-string v0, "twos"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    const-string v0, "sowt"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 81
    const-string v0, "MAC3 "

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 82
    const-string v0, "MAC6 "

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 83
    invoke-virtual {p0, v1, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 84
    const-string v0, "fl32"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 85
    const-string v0, "fl64"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 86
    const-string v0, "in24"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 87
    const-string v0, "in32"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 88
    const-string/jumbo v0, "ulaw"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 89
    const-string v0, "alaw"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 90
    const-string v0, "dvca"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 91
    const-string v0, "QDMC"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 92
    const-string v0, "QDM2"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 93
    const-string v0, "Qclp"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 94
    const-string v0, ".mp3"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 95
    const-string v0, "mp4a"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 96
    const-string v0, "lpcm"

    invoke-virtual {p0, v0, v2}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 98
    const-string v0, "tmcd"

    const-class v1, Lorg/jcodec/containers/mp4/boxes/TimecodeSampleEntry;

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 99
    const-string v0, "time"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 101
    const-string v0, "c608"

    const-class v1, Lorg/jcodec/containers/mp4/boxes/SampleEntry;

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 102
    const-string v0, "c708"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 103
    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    .line 106
    const-string v0, "fdsc"

    invoke-virtual {p0, v0, v1}, Lorg/jcodec/containers/mp4/Boxes;->override(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x6dt
        0x73t
        0x0t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x73t
        0x0t
        0x31t
    .end array-data
.end method
