.class Lcom/android/soundrecorder/newrecognize/bean/RecognizeData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;
    .locals 2

    .line 2
    new-instance p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-direct {p0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;-><init>()V

    .line 3
    const-class v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->access$002(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/RecordFileInfo;)Lcom/android/soundrecorder/RecordFileInfo;

    .line 4
    sget-object v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->access$102(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;

    .line 5
    sget-object v0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->access$202(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;

    .line 6
    const-class v1, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-static {p0, v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->access$302(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/newrecognize/bean/Summary;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->access$402(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData$1;->newArray(I)[Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object p0

    return-object p0
.end method
