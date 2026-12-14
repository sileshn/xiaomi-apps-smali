.class public final Lm1/d;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/q;


# instance fields
.field public final a:LN0/k;

.field public final synthetic b:LY2/m;


# direct methods
.method public constructor <init>(LY2/m;)V
    .locals 2

    iput-object p1, p0, Lm1/d;->b:LY2/m;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.soundrecorder.IDownloadCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LN0/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lm1/d;->a:LN0/k;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LN0/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lm1/d;->a:LN0/k;

    goto :goto_0

    :cond_1
    const-string p1, "SoundRecorder:DownloadServiceManager"

    const-string v0, "Could not create evnet notifier"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm1/d;->a:LN0/k;

    :goto_0
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b0(Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lm1/d;->a:LN0/k;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c0()V
    .locals 1

    iget-object p0, p0, Lm1/d;->a:LN0/k;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final g(Lcom/android/soundrecorder/download/DownloadInfo;)V
    .locals 6

    const-string v0, "onRequestDownload in client recId: "

    if-eqz p1, :cond_0

    iget-object v1, p0, Lm1/d;->b:LY2/m;

    iget-object v1, v1, LY2/m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    const-string v2, "SoundRecorder:DownloadServiceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadPath: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm1/d;->b:LY2/m;

    iget-object p0, p0, LY2/m;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-wide v2, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const-string p0, "SoundRecorder:DownloadServiceManager"

    const-string p1, "onRequestDownload dInfo From service is null!"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final h0(Ljava/lang/String;JJII)V
    .locals 2

    const/4 p4, 0x1

    packed-switch p6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    const/4 p6, 0x5

    invoke-static {p5, p2, p3, p6}, LY2/m;->a(LY2/m;JI)V

    goto :goto_2

    :pswitch_1
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    invoke-virtual {p5, p2, p3}, LY2/m;->i(J)V

    const/4 p6, -0x1

    goto :goto_2

    :pswitch_2
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    const/4 p6, 0x4

    invoke-static {p5, p2, p3, p6}, LY2/m;->a(LY2/m;JI)V

    goto :goto_2

    :pswitch_3
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    const/4 p6, 0x3

    invoke-static {p5, p2, p3, p6}, LY2/m;->a(LY2/m;JI)V

    goto :goto_2

    :pswitch_4
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    const/4 p6, 0x0

    invoke-static {p5, p2, p3, p6}, LY2/m;->a(LY2/m;JI)V

    iget-object p5, p0, Lm1/d;->b:LY2/m;

    iget-object v0, p5, LY2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p5, p5, LY2/m;->g:Ljava/lang/Object;

    check-cast p5, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/soundrecorder/download/DownloadInfo;

    if-eqz p5, :cond_0

    iget-object v1, p5, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p5, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    invoke-static {p5, p2, p3, p4}, LY2/m;->a(LY2/m;JI)V

    move p6, p4

    goto :goto_2

    :pswitch_6
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    const/4 p6, 0x2

    invoke-static {p5, p2, p3, p6}, LY2/m;->a(LY2/m;JI)V

    :goto_2
    iget-object p5, p0, Lm1/d;->b:LY2/m;

    iget-object v0, p5, LY2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p5, p5, LY2/m;->g:Ljava/lang/Object;

    check-cast p5, Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/soundrecorder/download/DownloadInfo;

    if-eqz p5, :cond_1

    iget v1, p5, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    if-eq v1, p7, :cond_1

    iput p7, p5, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lm1/d;->a:LN0/k;

    new-instance p5, Lm1/c;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput p6, p5, Lm1/c;->a:I

    iput-wide p2, p5, Lm1/c;->b:J

    iput-object p1, p5, Lm1/c;->c:Ljava/lang/String;

    iput p7, p5, Lm1/c;->d:I

    invoke-virtual {p0, p4, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const-string v0, "com.android.soundrecorder.IDownloadCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lm1/d;->b0(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lm1/d;->c0()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lm1/d;->h0(Ljava/lang/String;JJII)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/android/soundrecorder/download/DownloadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-virtual {p0, p1}, Lm1/d;->g(Lcom/android/soundrecorder/download/DownloadInfo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return v1

    :cond_7
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
