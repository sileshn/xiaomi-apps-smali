.class public final Lcom/android/soundrecorder/D1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/s;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SpeechRecognitionService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.soundrecorder.IRecognitionService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mCurrentRecognitionFile => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v2, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "mResampleFile => "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final j0(Lcom/android/soundrecorder/u;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "com.android.soundrecorder.IRecognitionService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_8

    const-string v0, "com.android.soundrecorder.IRecognitionServiceCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lcom/android/soundrecorder/F1;->a:Z

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/D1;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of p4, p2, Lcom/android/soundrecorder/u;

    if-eqz p4, :cond_5

    move-object v2, p2

    check-cast v2, Lcom/android/soundrecorder/u;

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/android/soundrecorder/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/soundrecorder/t;->a:Landroid/os/IBinder;

    :goto_2
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/D1;->j0(Lcom/android/soundrecorder/u;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_7

    instance-of p4, p2, Lcom/android/soundrecorder/u;

    if-eqz p4, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/android/soundrecorder/u;

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/android/soundrecorder/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/soundrecorder/t;->a:Landroid/os/IBinder;

    :goto_3
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/D1;->r(Lcom/android/soundrecorder/u;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    return v1

    :cond_8
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcom/android/soundrecorder/u;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/android/soundrecorder/D1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
