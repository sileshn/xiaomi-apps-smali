.class Lcom/android/noteasr/base/NoteSentence$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteSentence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/noteasr/base/NoteSentence;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/noteasr/base/NoteSentence;
    .locals 2

    .line 2
    new-instance p0, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$002(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$102(Lcom/android/noteasr/base/NoteSentence;I)I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$202(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$302(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$402(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/noteasr/base/NoteSentence;->access$502(Lcom/android/noteasr/base/NoteSentence;J)J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$602(Lcom/android/noteasr/base/NoteSentence;I)I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$702(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteSentence;->access$802(Lcom/android/noteasr/base/NoteSentence;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteSentence;->access$902(Lcom/android/noteasr/base/NoteSentence;I)I

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/noteasr/base/NoteSentence$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/noteasr/base/NoteSentence;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/noteasr/base/NoteSentence;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/android/noteasr/base/NoteSentence;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/noteasr/base/NoteSentence$1;->newArray(I)[Lcom/android/noteasr/base/NoteSentence;

    move-result-object p0

    return-object p0
.end method
