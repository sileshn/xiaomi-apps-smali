.class public abstract Lcom/cleanmaster/sdk/IKSCleaner$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/cleanmaster/sdk/IKSCleaner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cleanmaster/sdk/IKSCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cleanmaster/sdk/IKSCleaner$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_GetDataVersion:I = 0x13

.field static final TRANSACTION_IsEnableAutoUpdate:I = 0x11

.field static final TRANSACTION_IsEnableNetworkAccess:I = 0x17

.field static final TRANSACTION_SetEnableAutoUpdate:I = 0x12

.field static final TRANSACTION_SetEnableNetworkAccess:I = 0x16

.field static final TRANSACTION_StartUpdateCheck:I = 0x14

.field static final TRANSACTION_StartUpdateData:I = 0x15

.field static final TRANSACTION_getCanDeleteResidualFilePaths:I = 0x10

.field static final TRANSACTION_getResidualFilePaths:I = 0xf

.field static final TRANSACTION_getVersion:I = 0x1

.field static final TRANSACTION_init:I = 0x2

.field static final TRANSACTION_pathCalcSize:I = 0xe

.field static final TRANSACTION_queryDirInfo:I = 0x18

.field static final TRANSACTION_scanAdDir:I = 0x7

.field static final TRANSACTION_scanAppPrivacyData:I = 0xb

.field static final TRANSACTION_scanBrowserPrivacyData:I = 0x9

.field static final TRANSACTION_scanCache:I = 0x3

.field static final TRANSACTION_scanCallPrivacyData:I = 0xd

.field static final TRANSACTION_scanHistoryPrivacyData:I = 0xa

.field static final TRANSACTION_scanPrivacyCache:I = 0x4

.field static final TRANSACTION_scanPrivacyData:I = 0x8

.field static final TRANSACTION_scanResidual:I = 0x6

.field static final TRANSACTION_scanSMSPrivacyData:I = 0xc

.field static final TRANSACTION_scanSysFixedFile:I = 0x19

.field static final TRANSACTION_scanSystemCache:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.cleanmaster.sdk.IKSCleaner"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IKSCleaner;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.cleanmaster.sdk.IKSCleaner"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/cleanmaster/sdk/IKSCleaner;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/cleanmaster/sdk/IKSCleaner;

    return-object v0

    :cond_1
    new-instance v0, Lcom/cleanmaster/sdk/IKSCleaner$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/cleanmaster/sdk/IKSCleaner$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    const-string v0, "com.cleanmaster.sdk.IKSCleaner"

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
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ISysFixedFileCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ISysFixedFileCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanSysFixedFile(Lcom/cleanmaster/sdk/ISysFixedFileCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/cleanmaster/sdk/IQueryInfoCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IQueryInfoCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/cleanmaster/sdk/IKSCleaner;->queryDirInfo(Ljava/util/List;Lcom/cleanmaster/sdk/IQueryInfoCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {p0}, Lcom/cleanmaster/sdk/IKSCleaner;->IsEnableNetworkAccess()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0, v0}, Lcom/cleanmaster/sdk/IKSCleaner;->SetEnableNetworkAccess(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {p0}, Lcom/cleanmaster/sdk/IKSCleaner;->StartUpdateData()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ICmSdkUpdateCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ICmSdkUpdateCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->StartUpdateCheck(Lcom/cleanmaster/sdk/ICmSdkUpdateCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {p0}, Lcom/cleanmaster/sdk/IKSCleaner;->GetDataVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p0, v0}, Lcom/cleanmaster/sdk/IKSCleaner;->SetEnableAutoUpdate(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {p0}, Lcom/cleanmaster/sdk/IKSCleaner;->IsEnableAutoUpdate()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->getCanDeleteResidualFilePaths(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->getResidualFilePaths(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->pathCalcSize(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ICallPrivacyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ICallPrivacyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanCallPrivacyData(Lcom/cleanmaster/sdk/ICallPrivacyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ISMSPrivacyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ISMSPrivacyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanSMSPrivacyData(Lcom/cleanmaster/sdk/ISMSPrivacyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/IAppPrivacyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IAppPrivacyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanAppPrivacyData(Lcom/cleanmaster/sdk/IAppPrivacyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/IHistoryPrivacyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IHistoryPrivacyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanHistoryPrivacyData(Lcom/cleanmaster/sdk/IHistoryPrivacyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/IBrowserPrivacyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IBrowserPrivacyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanBrowserPrivacyData(Lcom/cleanmaster/sdk/IBrowserPrivacyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/IPrivacyDataCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IPrivacyDataCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanPrivacyData(Lcom/cleanmaster/sdk/IPrivacyDataCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/IAdDirCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IAdDirCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanAdDir(Lcom/cleanmaster/sdk/IAdDirCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/cleanmaster/sdk/IResidualCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IResidualCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/cleanmaster/sdk/IKSCleaner;->scanResidual(ILcom/cleanmaster/sdk/IResidualCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ISystemCacheCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ISystemCacheCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanSystemCache(Lcom/cleanmaster/sdk/ISystemCacheCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/cleanmaster/sdk/ICacheCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ICacheCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->scanPrivacyCache(Lcom/cleanmaster/sdk/ICacheCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/cleanmaster/sdk/ICacheCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/ICacheCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/cleanmaster/sdk/IKSCleaner;->scanCache(ILcom/cleanmaster/sdk/ICacheCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/cleanmaster/sdk/IKSCleaner;->init(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_18
    invoke-interface {p0}, Lcom/cleanmaster/sdk/IKSCleaner;->getVersion()I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
