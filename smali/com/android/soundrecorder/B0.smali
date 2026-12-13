.class public final Lcom/android/soundrecorder/B0;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/z;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/B0;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/B0;-><init>(B)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    const-string p1, "com.android.soundrecorder.IRecorderServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/D0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/B0;->a:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/android/soundrecorder/B0;-><init>(B)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;J)V
    .locals 4

    iget p3, p0, Lcom/android/soundrecorder/B0;->a:I

    packed-switch p3, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:RecorderServiceCallback"

    const-string p1, "onStateChanged: fragment is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const-string p3, "onStateChanged => "

    const-string p4, "onStateChanged state:"

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {p1, p4, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "onStateChanged state not idle but path is null"

    invoke-static {v0, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    const/4 p4, 0x0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    move v2, p2

    goto :goto_0

    :cond_2
    move v2, p4

    :goto_0
    iput-boolean v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->n0:Z

    if-eq p1, v1, :cond_3

    if-nez p1, :cond_4

    :cond_3
    iput-boolean p4, p0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    :cond_4
    iget-boolean v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-eqz v2, :cond_5

    const-string p0, "onStateChanged fragment is destroyed view"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/RecordFileInfo;

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", service path: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p3}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", fragment path: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p3}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    iput-boolean p4, p0, Lcom/android/soundrecorder/PlaybackFragment;->e0:Z

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1}, Lcom/android/soundrecorder/view/SoundWaveView;->g(I)V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->k2()V

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p3

    new-instance v2, LI1/Q;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LI1/Q;-><init>(I)V

    invoke-virtual {p3, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_8
    iput-boolean p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->e0:Z

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p3

    new-instance v2, LI1/Q;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LI1/Q;-><init>(I)V

    invoke-virtual {p3, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p3, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz p3, :cond_9

    iput-boolean p2, p3, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    const-string p3, ""

    invoke-static {v0, p3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    if-eq p1, v1, :cond_a

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean p4, p0, Lcom/android/soundrecorder/PlaybackFragment;->k0:Z

    iput-boolean p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    invoke-virtual {p0, p4}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {p1}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/soundrecorder/M;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/D0;

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    iget-object p3, p0, Lcom/android/soundrecorder/D0;->d:LI1/W;

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(I)V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/B0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:RecorderServiceCallback"

    const-string p1, "onErrorOccurred: fragment is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/P;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/soundrecorder/P;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string p1, "onStateChanged fragment is destroyed view"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/D0;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/A0;

    invoke-interface {v0, p1}, Lcom/android/soundrecorder/A0;->C0(I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(I)V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/B0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:RecorderServiceCallback"

    const-string p1, "onSeekCompleted: fragment is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSeekCompleted, position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    iget-boolean v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->j0:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->j0:Z

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/soundrecorder/b0;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/soundrecorder/b0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;IZ)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/D0;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "onSeekCompleted position:"

    const-string v1, "SoundRecorder:Player"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->P()I

    move-result v0

    if-lez v0, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/D0;->e(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {p1}, Lcom/android/soundrecorder/x;->getState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->d:LI1/W;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "total <= 0 or pos < 0 return and total = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "com.android.soundrecorder.IRecorderServiceCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/z;->L(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/z;->I(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-interface {p0, p1, p4, v2, v3}, Lcom/android/soundrecorder/z;->C(ILjava/lang/String;J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    :cond_4
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
