.class Lcom/android/soundrecorder/ai/base/config/RecordConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/base/config/RecordConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 2

    .line 2
    new-instance p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$002(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$102(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$202(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$302(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$402(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$502(Lcom/android/soundrecorder/ai/base/config/RecordConfig;I)I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$602(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$702(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$802(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$902(Lcom/android/soundrecorder/ai/base/config/RecordConfig;J)J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1002(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Z)Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1102(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Z)Z

    .line 15
    sget-object v0, Landroid/media/AudioFormat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFormat;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1202(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/media/AudioFormat;)Landroid/media/AudioFormat;

    .line 16
    :try_start_0
    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1302(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1302(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1402(Lcom/android/soundrecorder/ai/base/config/RecordConfig;J)J

    .line 19
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->access$1502(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig$1;->newArray(I)[Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p0

    return-object p0
.end method
