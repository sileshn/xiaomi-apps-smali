.class public final Lv1/c;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lt1/e;


# instance fields
.field public volatile a:Lcom/android/soundrecorder/newrecognize/service/AsrService;


# direct methods
.method public static t0(Landroid/os/IBinder;)Lt1/e;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.soundrecorder.newrecognize.IAsrService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lt1/e;

    if-eqz v1, :cond_1

    check-cast v0, Lt1/e;

    return-object v0

    :cond_1
    new-instance v0, Lt1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt1/d;->a:Landroid/os/IBinder;

    return-object v0
.end method


# virtual methods
.method public final E(Lt1/i;)V
    .locals 1

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final G(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_POLISH:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final S(Lt1/i;)V
    .locals 1

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->LOAD_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a0()V
    .locals 1

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->LOAD_ASR_TASKS:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->STOP_ASR_TASK:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final m0(ILjava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SINGLE_MARK_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sha1"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "markId"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "com.android.soundrecorder.newrecognize.IAsrService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_9

    const-string v0, "com.android.soundrecorder.newrecognize.IAsrServiceCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1/c;->O(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lv1/c;->m0(ILjava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1/c;->e0(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1/c;->y(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1/c;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv1/c;->T(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lt1/y;->v:Ljava/lang/String;

    sget-object p1, Lt1/u;->a:Lt1/y;

    invoke-virtual {p1, p0}, Lt1/y;->h(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/AsrTask;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v1}, Lcom/bumptech/glide/d;->P(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0}, Lv1/c;->a0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/android/soundrecorder/ai/base/bean/Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lv1/c;->u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/android/soundrecorder/ai/base/bean/Sentence;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {p0, v0, p1, p4, v3}, Lv1/c;->t(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0}, Lv1/c;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    sget-object p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    check-cast v2, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p0, v2}, Lv1/c;->G(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_c
    sget-object p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    check-cast v2, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget-object p2, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iput p2, p1, Landroid/os/Message;->what:I

    iput v3, p1, Landroid/os/Message;->arg1:I

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p4, p2, Lt1/i;

    if-eqz p4, :cond_6

    move-object v2, p2

    check-cast v2, Lt1/i;

    goto :goto_1

    :cond_6
    new-instance v2, Lt1/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lt1/h;->a:Landroid/os/IBinder;

    :goto_1
    invoke-virtual {p0, v2}, Lv1/c;->E(Lt1/i;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_8

    instance-of p4, p2, Lt1/i;

    if-eqz p4, :cond_8

    move-object v2, p2

    check-cast v2, Lt1/i;

    goto :goto_2

    :cond_8
    new-instance v2, Lt1/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lt1/h;->a:Landroid/os/IBinder;

    :goto_2
    invoke-virtual {p0, v2}, Lv1/c;->S(Lt1/i;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v1

    :cond_9
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final s()Ljava/lang/String;
    .locals 2

    sget-object p0, Lt1/y;->v:Ljava/lang/String;

    sget-object p0, Lt1/u;->a:Lt1/y;

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI1/S;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LI1/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t(ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_TRANSLATION:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sha1"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/support/v4/media/session/a;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    const-string p3, "sentenceList"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "language"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "fromComponent"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Landroid/support/v4/media/session/a;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v2, "sentenceList"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p2, "packageName"

    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "fileSha1"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_OUTLINE_SUMMARY:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
