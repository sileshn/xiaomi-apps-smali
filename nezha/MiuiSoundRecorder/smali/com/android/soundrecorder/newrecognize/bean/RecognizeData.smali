.class public Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private recognizeResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field private recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

.field private smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

.field private summaryTranslateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation
.end field

.field private translateResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$002(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/RecordFileInfo;)Lcom/android/soundrecorder/RecordFileInfo;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/newrecognize/bean/Summary;)Lcom/android/soundrecorder/newrecognize/bean/Summary;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRecognizeResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    return-object p0
.end method

.method public getRecordFileInfo()Lcom/android/soundrecorder/RecordFileInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

    return-object p0
.end method

.method public getSmartSummary()Lcom/android/soundrecorder/newrecognize/bean/Summary;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

    return-object p0
.end method

.method public getSummaryTranslateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    return-object p0
.end method

.method public getTranslateResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    const-class v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

    sget-object v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    sget-object v0, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    const-class v1, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    iput-object v1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    return-void
.end method

.method public setRecognizeResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    return-void
.end method

.method public setRecordFileInfo(Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

    return-void
.end method

.method public setSmartSummary(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

    return-void
.end method

.method public setSummaryTranslateList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    return-void
.end method

.method public setTranslateResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recordFileInfo:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->recognizeResult:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->translateResult:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->smartSummary:Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->summaryTranslateList:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
