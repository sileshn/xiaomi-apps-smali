.class public abstract Lcom/milink/sdk/photo/IPhotoCastService$Stub;
.super Landroid/os/Binder;
.source "IPhotoCastService.java"

# interfaces
.implements Lcom/milink/sdk/photo/IPhotoCastService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/milink/sdk/photo/IPhotoCastService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.milink.sdk.photo.IPhotoCastService"

.field static final TRANSACTION_checkAccess:I = 0x3

.field static final TRANSACTION_getCastingDeviceName:I = 0x5

.field static final TRANSACTION_getCastingDeviceSize:I = 0x6

.field static final TRANSACTION_init:I = 0x1

.field static final TRANSACTION_release:I = 0x2

.field static final TRANSACTION_rotate:I = 0x9

.field static final TRANSACTION_setDataSource:I = 0x4

.field static final TRANSACTION_show:I = 0x7

.field static final TRANSACTION_startSlide:I = 0xb

.field static final TRANSACTION_stop:I = 0xa

.field static final TRANSACTION_stopSlide:I = 0xc

.field static final TRANSACTION_zoom:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.milink.sdk.photo.IPhotoCastService"

    .line 70
    invoke-virtual {p0, p0, v0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/photo/IPhotoCastService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.milink.sdk.photo.IPhotoCastService"

    .line 81
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    instance-of v1, v0, Lcom/milink/sdk/photo/IPhotoCastService;

    if-eqz v1, :cond_1

    .line 83
    check-cast v0, Lcom/milink/sdk/photo/IPhotoCastService;

    return-object v0

    .line 85
    :cond_1
    new-instance v0, Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/milink/sdk/photo/IPhotoCastService;
    .locals 1

    .line 528
    sget-object v0, Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/photo/IPhotoCastService;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/milink/sdk/photo/IPhotoCastService;)Z
    .locals 1

    .line 518
    sget-object v0, Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/photo/IPhotoCastService;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 522
    sput-object p0, Lcom/milink/sdk/photo/IPhotoCastService$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/photo/IPhotoCastService;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 519
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.milink.sdk.photo.IPhotoCastService"

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 227
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 219
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->stopSlide()I

    move-result p1

    .line 221
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 222
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 211
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->startSlide()I

    move-result p1

    .line 213
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 214
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 203
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->stop()I

    move-result p1

    .line 205
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 206
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 191
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p2

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->rotate(Ljava/lang/String;F)I

    move-result p1

    .line 197
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 198
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 167
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 181
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 183
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    move-object v2, p0

    .line 184
    invoke-virtual/range {v2 .. v10}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->zoom(Ljava/lang/String;IIIIIIF)I

    move-result p1

    .line 185
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 186
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 157
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->show(Ljava/lang/String;)I

    move-result p1

    .line 161
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 162
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 149
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->getCastingDeviceSize()[I

    move-result-object p1

    .line 151
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 152
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    .line 141
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->getCastingDeviceName()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 144
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 131
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/milink/sdk/photo/IPhotoCastDataSource$Stub;->asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/photo/IPhotoCastDataSource;

    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->setDataSource(Lcom/milink/sdk/photo/IPhotoCastDataSource;)I

    move-result p1

    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 123
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->checkAccess()I

    move-result p1

    .line 125
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 113
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/milink/sdk/photo/IPhotoCastCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/photo/IPhotoCastCallback;

    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->release(Lcom/milink/sdk/photo/IPhotoCastCallback;)I

    move-result p1

    .line 117
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 103
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/milink/sdk/photo/IPhotoCastCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/photo/IPhotoCastCallback;

    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/milink/sdk/photo/IPhotoCastService$Stub;->init(Lcom/milink/sdk/photo/IPhotoCastCallback;)I

    move-result p1

    .line 107
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 98
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
