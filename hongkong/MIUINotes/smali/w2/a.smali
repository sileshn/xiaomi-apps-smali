.class public final Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lbs/c;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final a(Lv3/a;)Z
    .locals 3

    iget-object p0, p1, Lv3/a;->c:Landroid/net/Uri;

    if-nez p0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "inputPath is null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "MSG"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lv3/a;->d:Lx3/d;

    new-instance p1, La50/d;

    const/16 v1, 0x2718

    const/16 v2, 0x16

    invoke-direct {p1, v1, v0, v2}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, p1}, Lt6/o6;->e(Lx3/d;La50/d;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 5

    .line 19
    :try_start_0
    iget-object v0, p0, Lw2/a;->b:Lbs/c;

    check-cast v0, Lbs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    const-string v3, "cn.wps.moffice.service.exposed.pdfconverter.PDFConverterService"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    iget-object v0, v0, Lbs/a;->a:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 26
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lw2/a;->b:Lbs/c;

    .line 28
    iget-object p0, p0, Lw2/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 31
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(Landroid/os/IBinder;Lv3/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_1

    .line 2
    sget v1, Lbs/b;->a:I

    .line 3
    const-string v1, "cn.wps.moffice.service.exposed.pdfconverter.PDFConverterService"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    instance-of v2, v1, Lbs/c;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lbs/c;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lbs/a;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, v1, Lbs/a;->a:Landroid/os/IBinder;

    .line 9
    :goto_0
    iput-object v1, p0, Lw2/a;->b:Lbs/c;

    .line 10
    iget-object p1, p2, Lv3/a;->c:Landroid/net/Uri;

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    iget-object v1, p0, Lw2/a;->b:Lbs/c;

    new-instance v2, Lbf/l;

    invoke-direct {v2, p0, p2}, Lbf/l;-><init>(Lw2/a;Lv3/a;)V

    check-cast v1, Lbs/a;

    invoke-virtual {v1, p1, v2}, Lbs/a;->o(Landroid/net/Uri;Lbf/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "10011: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MSG"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p0, p2, Lv3/a;->d:Lx3/d;

    new-instance p2, La50/d;

    const/16 v0, 0x271b

    const/16 v1, 0x16

    invoke-direct {p2, v0, p1, v1}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, p2}, Lt6/o6;->e(Lx3/d;La50/d;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final c(Lv3/a;)V
    .locals 0

    return-void
.end method

.method public final d(Lv3/a;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lw2/a;->a:Landroid/content/Context;

    return-void
.end method
