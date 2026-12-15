.class public Lcom/android/soundrecorder/ai/base/bean/AISentence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/ai/base/bean/AISentence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private lyric:Ljava/lang/String;

.field private recordSha1:Ljava/lang/String;

.field private speaker:Ljava/lang/String;

.field private timeLine:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/base/bean/AISentence$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/base/bean/AISentence$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->speaker:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->timeLine:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->lyric:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->recordSha1:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->language:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/android/soundrecorder/ai/base/bean/AISentence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->content:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getLyric()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->lyric:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->recordSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSpeaker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->speaker:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeLine()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->timeLine:Ljava/lang/String;

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->content:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->language:Ljava/lang/String;

    return-void
.end method

.method public setLyric(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->lyric:Ljava/lang/String;

    return-void
.end method

.method public setRecordSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->recordSha1:Ljava/lang/String;

    return-void
.end method

.method public setSpeaker(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->speaker:Ljava/lang/String;

    return-void
.end method

.method public setTimeLine(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->timeLine:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->speaker:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->timeLine:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->lyric:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->recordSha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->language:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/bean/AISentence;->content:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
