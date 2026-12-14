.class public final enum Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum END:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

.field public static final enum START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

.field public static final synthetic a:[Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    new-instance v1, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    const-string v2, "END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->END:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    filled-new-array {v0, v1}, [Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->a:[Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->a:[Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    return-object v0
.end method
