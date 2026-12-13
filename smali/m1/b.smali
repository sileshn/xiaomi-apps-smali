.class public final Lm1/b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lm1/j;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/download/DownloadService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.soundrecorder.download.IDownloadService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F(Lcom/android/soundrecorder/q;)V
    .locals 1

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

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

.method public final U(JZ)V
    .locals 0

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    invoke-virtual {p0, p1, p2, p3}, LY5/e;->k(JZ)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final d0(J)V
    .locals 5

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    iget-object v0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/l;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const-string p0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download thread is running, delete this record recId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lm1/l;->e:Z

    iget-object p1, v2, Lm1/l;->h:Lcom/bumptech/glide/manager/o;

    iput-boolean p0, p1, Lcom/bumptech/glide/manager/o;->b:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, LY5/e;->e(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "SoundRecorder:RecordDownLoader"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDelete failed downloadInfo not exist recId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "SoundRecorder:RecordDownLoader"

    const-string v2, "request delete downloaded file in service recId: "

    const-string v3, ", downloadPath: "

    invoke-static {p1, p2, v2, v3}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-static {v2, v3, v1}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LY5/e;->j(J)V

    const-string p1, "SoundRecorder:RecordDownLoader"

    iget-object p2, v0, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {p1, p2}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY5/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-wide p1, v0, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    invoke-static {p0, p1, p2}, Lcom/android/soundrecorder/database/t;->i(Landroid/content/ContentResolver;J)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l(Lcom/android/soundrecorder/q;)V
    .locals 1

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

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

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const-string v0, "com.android.soundrecorder.download.IDownloadService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_7

    const-string v0, "com.android.soundrecorder.IDownloadCallback"

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    invoke-virtual {p0, p1, p2}, LY5/e;->e(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm1/b;->d0(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm1/b;->x(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v3, v1

    :cond_2
    invoke-virtual {p0, v4, v5, v3}, Lm1/b;->U(JZ)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of p4, p2, Lcom/android/soundrecorder/q;

    if-eqz p4, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/android/soundrecorder/q;

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/android/soundrecorder/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/soundrecorder/p;->a:Landroid/os/IBinder;

    :goto_0
    invoke-virtual {p0, v2}, Lm1/b;->l(Lcom/android/soundrecorder/q;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_6

    instance-of p4, p2, Lcom/android/soundrecorder/q;

    if-eqz p4, :cond_6

    move-object v2, p2

    check-cast v2, Lcom/android/soundrecorder/q;

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/android/soundrecorder/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/soundrecorder/p;->a:Landroid/os/IBinder;

    :goto_1
    invoke-virtual {p0, v2}, Lm1/b;->F(Lcom/android/soundrecorder/q;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return v1

    :cond_7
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

.method public final x(J)V
    .locals 6

    iget-object p0, p0, Lm1/b;->a:Lcom/android/soundrecorder/download/DownloadService;

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    iget-object v0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/l;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v4, v4, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    iput-boolean v3, v2, Lm1/l;->d:Z

    iget-object p0, v2, Lm1/l;->h:Lcom/bumptech/glide/manager/o;

    iput-boolean v3, p0, Lcom/bumptech/glide/manager/o;->b:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v1, v1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    iget-object v1, p0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v1, v1, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, p1, p2, v3}, LY5/e;->k(JZ)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
