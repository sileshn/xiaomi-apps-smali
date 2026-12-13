.class public abstract Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;
.super Landroid/os/Binder;
.source "IMiLinkMediaCallback.java"

# interfaces
.implements Lcom/milink/sdk/cast/IMiLinkMediaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/milink/sdk/cast/IMiLinkMediaCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.milink.sdk.cast.IMiLinkMediaCallback"

.field static final TRANSACTION_onLoading:I = 0x1

.field static final TRANSACTION_onNextAudio:I = 0x6

.field static final TRANSACTION_onPaused:I = 0x4

.field static final TRANSACTION_onPlaying:I = 0x2

.field static final TRANSACTION_onPrevAudio:I = 0x7

.field static final TRANSACTION_onStopped:I = 0x3

.field static final TRANSACTION_onVolume:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.milink.sdk.cast.IMiLinkMediaCallback"

    .line 43
    invoke-virtual {p0, p0, v0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/cast/IMiLinkMediaCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.milink.sdk.cast.IMiLinkMediaCallback"

    .line 54
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    instance-of v1, v0, Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    if-eqz v1, :cond_1

    .line 56
    check-cast v0, Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    return-object v0

    .line 58
    :cond_1
    new-instance v0, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/milink/sdk/cast/IMiLinkMediaCallback;
    .locals 1

    .line 302
    sget-object v0, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/milink/sdk/cast/IMiLinkMediaCallback;)Z
    .locals 1

    .line 292
    sget-object v0, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 296
    sput-object p0, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub$Proxy;->sDefaultImpl:Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 293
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.milink.sdk.cast.IMiLinkMediaCallback"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 131
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 122
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    .line 125
    :cond_0
    invoke-virtual {p0, v0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onPrevAudio(Z)V

    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 113
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    .line 116
    :cond_1
    invoke-virtual {p0, v0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onNextAudio(Z)V

    .line 117
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 104
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onVolume(I)V

    .line 108
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 97
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onPaused()V

    .line 99
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 90
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onStopped()V

    .line 92
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 83
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onPlaying()V

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 76
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback$Stub;->onLoading()V

    .line 78
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 71
    :cond_2
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
