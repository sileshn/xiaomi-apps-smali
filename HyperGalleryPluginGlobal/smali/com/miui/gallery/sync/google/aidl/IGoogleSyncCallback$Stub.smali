.class public abstract Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onBackupStatusChanged:I = 0x1

.field static final TRANSACTION_onDownloadCancelled:I = 0xb

.field static final TRANSACTION_onDownloadCompleted:I = 0x9

.field static final TRANSACTION_onDownloadFailed:I = 0xa

.field static final TRANSACTION_onDownloadProgress:I = 0x8

.field static final TRANSACTION_onDownloadStarted:I = 0x7

.field static final TRANSACTION_onSyncCompleted:I = 0x4

.field static final TRANSACTION_onSyncFailed:I = 0x5

.field static final TRANSACTION_onSyncProgress:I = 0x3

.field static final TRANSACTION_onSyncRequireCleanData:I = 0x6

.field static final TRANSACTION_onSyncStarted:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadCancelled(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadFailed(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadCompleted(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadProgress(IJJ)V

    goto :goto_0

    :pswitch_4
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-interface {v2, p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadStarted(IJ)V

    goto :goto_0

    :pswitch_5
    move-object v2, p0

    invoke-interface {v2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncRequireCleanData()V

    goto :goto_0

    :pswitch_6
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncFailed(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_7
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {v2, p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncCompleted(I[B)V

    goto :goto_0

    :pswitch_8
    move-object v2, p0

    sget-object p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    invoke-interface {v2, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncProgress(Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;)V

    goto :goto_0

    :pswitch_9
    move-object v2, p0

    invoke-interface {v2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onSyncStarted()V

    goto :goto_0

    :pswitch_a
    move-object v2, p0

    sget-object p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    invoke-interface {v2, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onBackupStatusChanged(Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
