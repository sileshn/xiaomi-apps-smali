.class public final Ljp/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljp/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lip/a;

.field public c:Ljp/d;

.field public final d:Landroid/os/Binder;

.field public final e:Lds/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljp/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ljp/i;->f:Ljp/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lip/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/i;->a:Landroid/content/Context;

    iput-object p2, p0, Ljp/i;->b:Lip/a;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Ljp/i;->d:Landroid/os/Binder;

    new-instance p1, Lds/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lds/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljp/i;->e:Lds/i;

    invoke-virtual {p0}, Ljp/i;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;
    .locals 2

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "addOnLineCreationRequest"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_1

    sget-object v0, Ltv/a;->c:Ltv/a;

    const/16 v1, 0xbb8

    invoke-static {v1, v1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object v0

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_0

    new-instance v1, Ljp/g;

    invoke-direct {v1, v0}, Ljp/g;-><init>(Lkotlinx/coroutines/flow/b1;)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p2, p1, v1}, Ljp/b;->q(Ljava/lang/String;Landroid/os/Bundle;Ljp/g;)I

    :cond_0
    return-object v0

    :cond_1
    const-string p1, "service not connected yet!"

    invoke-static {p1}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addOnLineCreationRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ljp/i;->a:Landroid/content/Context;

    const-string v1, "connectLLMService"

    invoke-static {v1}, Lt6/i0;->f(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.aicr"

    const-string v4, "com.xiaomi.aicr.llm.LLMService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startService exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt6/i0;->e(Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object p0, p0, Ljp/i;->e:Lds/i;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindService exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 1

    const-string v0, "isConnected"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 4

    :try_start_0
    const-string v0, "refresh"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_1

    check-cast v0, Ljp/b;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.xiaomi.aicr.llm.ILLMService"

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Ljp/b;->a:Landroid/os/IBinder;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-interface {v0, v2, p0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Ljp/c;->a:I

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_1
    const-string v0, "service not connected yet!"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addTextEditPolishRequest exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 5

    const-string v0, "releaseConnect"

    invoke-static {v0}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "service not connected!"

    invoke-static {p0}, Lt6/i0;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljp/i;->d:Landroid/os/Binder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljp/b;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v4, "com.xiaomi.aicr.llm.ILLMService"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Ljp/b;->a:Landroid/os/IBinder;

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Ljp/c;->a:I

    :cond_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail to release connect :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Ljp/i;->a:Landroid/content/Context;

    iget-object v1, p0, Ljp/i;->e:Lds/i;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/i;->c:Ljp/d;

    return-void
.end method
