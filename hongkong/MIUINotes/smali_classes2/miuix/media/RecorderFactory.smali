.class public Lmiuix/media/RecorderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/media/RecorderFactory$AudioFormat;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRecorder(I)Lmiuix/media/Recorder;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance p0, Lmiuix/media/LocalAACRecorder;

    invoke-direct {p0}, Lmiuix/media/LocalAACRecorder;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lmiuix/media/LocalWavRecorder;

    invoke-direct {p0}, Lmiuix/media/LocalWavRecorder;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lmiuix/media/LocalMediaRecorder;

    invoke-direct {p0}, Lmiuix/media/LocalMediaRecorder;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lmiuix/media/LocalAMRRecorder;

    invoke-direct {p0}, Lmiuix/media/LocalAMRRecorder;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lmiuix/media/LocalMp3Recorder;

    invoke-direct {p0}, Lmiuix/media/LocalMp3Recorder;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Lmiuix/media/LocalAACRecorder;

    invoke-direct {p0}, Lmiuix/media/LocalAACRecorder;-><init>()V

    return-object p0
.end method
