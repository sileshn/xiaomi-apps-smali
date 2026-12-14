.class public abstract Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_deleteAllData:I = 0x12

.field static final TRANSACTION_getNeedSyncDeleteIds:I = 0x2

.field static final TRANSACTION_getNeedSyncFavoriteIds:I = 0x3

.field static final TRANSACTION_getNeedSyncPurgedCloudIds:I = 0x4

.field static final TRANSACTION_getNeedSyncPurgedMediaIds:I = 0x5

.field static final TRANSACTION_getNeedSyncRestoreIds:I = 0x15

.field static final TRANSACTION_getSyncToken:I = 0x1

.field static final TRANSACTION_isBackupEnabled:I = 0x8

.field static final TRANSACTION_isItemNeedPushDelete:I = 0x6

.field static final TRANSACTION_isItemNeedPushRecovery:I = 0x7

.field static final TRANSACTION_isSyncing:I = 0x9

.field static final TRANSACTION_onAccountChanged:I = 0x14

.field static final TRANSACTION_onDeletedMediaReceived:I = 0xb

.field static final TRANSACTION_onPurgeCompleted:I = 0x10

.field static final TRANSACTION_onSyncDataReceived:I = 0xa

.field static final TRANSACTION_onSyncTokenUpdated:I = 0x11

.field static final TRANSACTION_onSyncedFavoriteData:I = 0xe

.field static final TRANSACTION_onSyncedRestoreTrashData:I = 0xd

.field static final TRANSACTION_onSyncedTrashData:I = 0xc

.field static final TRANSACTION_onSyncedUnFavoriteData:I = 0xf

.field static final TRANSACTION_triggerScan:I = 0x13


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.gallery.sync.google.aidl.IGallerySyncDataCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.gallery.sync.google.aidl.IGallerySyncDataCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    const-string v0, "com.miui.gallery.sync.google.aidl.IGallerySyncDataCallback"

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
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getNeedSyncRestoreIds()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onAccountChanged(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_2
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->triggerScan()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->deleteAllData(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncTokenUpdated([B)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onPurgeCompleted([J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncedUnFavoriteData([Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncedFavoriteData([Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncedRestoreTrashData([Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncedTrashData([Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onDeletedMediaReceived([Ljava/lang/String;[B)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_b
    sget-object p1, Lcom/miui/gallery/sync/google/aidl/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->onSyncDataReceived(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_c
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->isSyncing()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_d
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->isBackupEnabled()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->isItemNeedPushRecovery(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->isItemNeedPushDelete(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_10
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getNeedSyncPurgedMediaIds()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto :goto_1

    :pswitch_11
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getNeedSyncPurgedCloudIds()[J

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeLongArray([J)V

    goto :goto_1

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getNeedSyncFavoriteIds(Z)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto :goto_1

    :pswitch_13
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getNeedSyncDeleteIds()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto :goto_1

    :pswitch_14
    invoke-interface {p0}, Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;->getSyncToken()[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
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
