.class public abstract Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_cancelDownload:I = 0x14

.field static final TRANSACTION_favorite:I = 0x11

.field static final TRANSACTION_getBackupSettingsIntent:I = 0x1a

.field static final TRANSACTION_getBackupStatus:I = 0x4

.field static final TRANSACTION_getBackupStatusDisplayIntent:I = 0x20

.field static final TRANSACTION_getConnectionPromoIntent:I = 0x18

.field static final TRANSACTION_getDeleteConfirmationIntent:I = 0x1b

.field static final TRANSACTION_getDeleteConfirmationIntentForSecret:I = 0x23

.field static final TRANSACTION_getDeviceFoldersSettingsIntent:I = 0x22

.field static final TRANSACTION_getGrantConsentIntent:I = 0x19

.field static final TRANSACTION_getMediaPreview:I = 0x15

.field static final TRANSACTION_getNextSyncPage:I = 0xa

.field static final TRANSACTION_getPendingBackupMediaViewIntent:I = 0x21

.field static final TRANSACTION_getQuotaManagementIntent:I = 0x1f

.field static final TRANSACTION_getSingleFolderBackupIntent:I = 0x26

.field static final TRANSACTION_getStorageUpgradeIntent:I = 0x1c

.field static final TRANSACTION_getTrashRetentionDays:I = 0x10

.field static final TRANSACTION_hasUserGrantedConsent:I = 0x17

.field static final TRANSACTION_initialize:I = 0x1

.field static final TRANSACTION_isFolderBackupEnabled:I = 0x24

.field static final TRANSACTION_isInitialized:I = 0x3

.field static final TRANSACTION_launchConnectionPromo:I = 0x1e

.field static final TRANSACTION_launchGrantConsent:I = 0x1d

.field static final TRANSACTION_moveToTrash:I = 0xd

.field static final TRANSACTION_permanentDelete:I = 0xf

.field static final TRANSACTION_queryBackedUpFolders:I = 0x25

.field static final TRANSACTION_queryDeletedMedia:I = 0xc

.field static final TRANSACTION_registerDataCallback:I = 0x7

.field static final TRANSACTION_registerStatusCallback:I = 0x5

.field static final TRANSACTION_release:I = 0x2

.field static final TRANSACTION_requestDownload:I = 0x13

.field static final TRANSACTION_requestSync:I = 0x9

.field static final TRANSACTION_resetSyncSession:I = 0xb

.field static final TRANSACTION_restoreFromTrash:I = 0xe

.field static final TRANSACTION_shouldConnectToPhotos:I = 0x16

.field static final TRANSACTION_unfavorite:I = 0x12

.field static final TRANSACTION_unregisterDataCallback:I = 0x8

.field static final TRANSACTION_unregisterStatusCallback:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.miui.gallery.sync.google.aidl.IGoogleSyncService"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getSingleFolderBackupIntent(Ljava/lang/String;Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_1
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->queryBackedUpFolders()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->isFolderBackupEnabled(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getDeleteConfirmationIntentForSecret(Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getDeviceFoldersSettingsIntent(Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_5
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getPendingBackupMediaViewIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_6
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getBackupStatusDisplayIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_7
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getQuotaManagementIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_8
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->launchConnectionPromo()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->launchGrantConsent(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_a
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getStorageUpgradeIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getDeleteConfirmationIntent(Ljava/util/List;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_c
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getBackupSettingsIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getGrantConsentIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_e
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getConnectionPromoIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_f
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->hasUserGrantedConsent()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_10
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->shouldConnectToPhotos()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getMediaPreview(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->cancelDownload(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_13
    sget-object p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->requestDownload(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->unfavorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->favorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_16
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getTrashRetentionDays()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->permanentDelete(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->restoreFromTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->moveToTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->queryDeletedMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_1b
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->resetSyncSession()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1c
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getNextSyncPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->requestSync([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->unregisterDataCallback(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->registerDataCallback(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->unregisterStatusCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->registerStatusCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_22
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->getBackupStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v1

    :pswitch_23
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->isInitialized()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_24
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->release()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_25
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService;->initialize()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
