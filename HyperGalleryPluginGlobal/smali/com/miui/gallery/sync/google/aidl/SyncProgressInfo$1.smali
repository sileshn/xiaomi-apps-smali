.class Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;
    .locals 0

    .line 2
    new-instance p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo$1;->newArray(I)[Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    move-result-object p0

    return-object p0
.end method
