.class Lcom/android/noteasr/bean/NoteRecognizeData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/bean/NoteRecognizeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/noteasr/bean/NoteRecognizeData;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/noteasr/bean/NoteRecognizeData;
    .locals 2

    .line 2
    new-instance p0, Lcom/android/noteasr/bean/NoteRecognizeData;

    invoke-direct {p0}, Lcom/android/noteasr/bean/NoteRecognizeData;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$002(Lcom/android/noteasr/bean/NoteRecognizeData;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$102(Lcom/android/noteasr/bean/NoteRecognizeData;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/android/noteasr/base/NoteSentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$202(Lcom/android/noteasr/bean/NoteRecognizeData;Ljava/util/List;)Ljava/util/List;

    .line 6
    sget-object v0, Lcom/android/noteasr/bean/NoteTranslateSentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$302(Lcom/android/noteasr/bean/NoteRecognizeData;Ljava/util/List;)Ljava/util/List;

    .line 7
    const-class v1, Lcom/android/noteasr/bean/NoteSummary;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/bean/NoteSummary;

    invoke-static {p0, v1}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$402(Lcom/android/noteasr/bean/NoteRecognizeData;Lcom/android/noteasr/bean/NoteSummary;)Lcom/android/noteasr/bean/NoteSummary;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/bean/NoteRecognizeData;->access$502(Lcom/android/noteasr/bean/NoteRecognizeData;Ljava/util/List;)Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/noteasr/bean/NoteRecognizeData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/noteasr/bean/NoteRecognizeData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/noteasr/bean/NoteRecognizeData;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/android/noteasr/bean/NoteRecognizeData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/noteasr/bean/NoteRecognizeData$1;->newArray(I)[Lcom/android/noteasr/bean/NoteRecognizeData;

    move-result-object p0

    return-object p0
.end method
