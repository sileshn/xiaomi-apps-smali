.class public abstract Lcom/miui/mishare/tapshare/ITapShareService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mishare/tapshare/ITapShareService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/tapshare/ITapShareService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/tapshare/ITapShareService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_cancelSend:I = 0x5

.field static final TRANSACTION_getServiceVersion:I = 0x9

.field static final TRANSACTION_notifyHiddenTipsView:I = 0x7

.field static final TRANSACTION_notifyShowTipsView:I = 0x6

.field static final TRANSACTION_registerTapShareSendCallback:I = 0x1

.field static final TRANSACTION_registerTapShareSendCallbackV2:I = 0x8

.field static final TRANSACTION_sendByString:I = 0x4

.field static final TRANSACTION_sendByUris:I = 0x3

.field static final TRANSACTION_unregisterTapShareSendCallback:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/miui/mishare/tapshare/ITapShareService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.mishare.tapshare.ITapShareService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/mishare/tapshare/ITapShareService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/mishare/tapshare/ITapShareService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/mishare/tapshare/ITapShareService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/miui/mishare/tapshare/ITapShareService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    const-string v0, "com.miui.mishare.tapshare.ITapShareService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-interface {p0}, Lcom/miui/mishare/tapshare/ITapShareService;->getServiceVersion()I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mishare/tapshare/ITapShareSendCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lcom/miui/mishare/tapshare/TapShareRegisterBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/miui/mishare/tapshare/ITapShareService$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    invoke-interface {p0, p1, p4, p2}, Lcom/miui/mishare/tapshare/ITapShareService;->registerTapShareSendCallbackV2(Lcom/miui/mishare/tapshare/ITapShareSendCallback;Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareRegisterBean;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lcom/miui/mishare/tapshare/ITapShareService;->notifyHiddenTipsView()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lcom/miui/mishare/tapshare/ITapShareService;->notifyShowTipsView()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/mishare/tapshare/ITapShareService;->cancelSend(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/miui/mishare/tapshare/TapShareSendBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lcom/miui/mishare/tapshare/ITapShareService$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mishare/tapshare/TapShareSendBean;

    invoke-interface {p0, p1, p2}, Lcom/miui/mishare/tapshare/ITapShareService;->sendByString(Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareSendBean;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p3, Lcom/miui/mishare/tapshare/TapShareSendBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lcom/miui/mishare/tapshare/ITapShareService$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mishare/tapshare/TapShareSendBean;

    invoke-interface {p0, p1, p2}, Lcom/miui/mishare/tapshare/ITapShareService;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mishare/tapshare/ITapShareSendCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/mishare/tapshare/ITapShareService;->unregisterTapShareSendCallback(Lcom/miui/mishare/tapshare/ITapShareSendCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mishare/tapshare/ITapShareSendCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/mishare/tapshare/ITapShareService;->registerTapShareSendCallback(Lcom/miui/mishare/tapshare/ITapShareSendCallback;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
