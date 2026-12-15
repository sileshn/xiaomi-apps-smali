.class public Lcom/android/soundrecorder/ai/base/constants/RecordSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/base/constants/RecordSource$Source;
    }
.end annotation


# static fields
.field public static final AUDIO_MONITOR:I = 0xa

.field public static final INVALID:I = -0x1

.field public static final IN_CALL:I = 0x1

.field public static final MESSAGE:I = 0x3

.field public static final NOTE:I = 0x2

.field public static final REOCRDER:I = 0x0

.field public static final THIRD_PARTY:I = 0x32


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSourceName(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    const-string p0, "invalid"

    return-object p0

    :cond_0
    const-string p0, "third party"

    return-object p0

    :cond_1
    const-string p0, "audio monitor"

    return-object p0

    :cond_2
    const-string p0, "message"

    return-object p0

    :cond_3
    const-string p0, "note"

    return-object p0

    :cond_4
    const-string p0, "in call"

    return-object p0

    :cond_5
    const-string p0, "recorder"

    return-object p0
.end method
