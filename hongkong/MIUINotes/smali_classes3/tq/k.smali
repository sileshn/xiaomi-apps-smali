.class public final Ltq/k;
.super Ltq/n;
.source "SourceFile"


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcp/c;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p3, p0, Ltq/k;->k:Ljava/lang/String;

    iput-object p4, p0, Ltq/k;->l:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Ltq/o;-><init>(Landroid/content/Context;Lcp/c;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcp/b;->h:Ljava/lang/Object;

    check-cast v2, Lqq/c;

    iget-object v3, p0, Ltq/k;->k:Ljava/lang/String;

    check-cast v2, Lqq/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    const-string v6, "com.xiaomi.passport.IPassportServiceTokenService"

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, v2, Lqq/a;->a:Landroid/os/IBinder;

    invoke-interface {v2, v1, v4, v5, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lqq/b;->a:I

    :cond_0
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ltq/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    iget-object p0, p0, Ltq/k;->l:Landroid/content/Context;

    instance-of v4, p0, Landroid/app/Activity;

    if-eqz v4, :cond_4

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v2, :cond_4

    iget v4, v2, Ltq/e;->n:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_4

    iget-object v4, v2, Ltq/e;->g:Landroid/content/Intent;

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    new-instance v4, Ltq/p;

    const-string v4, ""

    const-string v5, "ServiceTokenUtilMiui"

    sget-object v6, Ltq/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    new-instance v6, Lcp/c;

    invoke-direct {v6, v0}, Lcp/c;-><init>(I)V

    new-instance v7, Ltq/m;

    invoke-direct {v7, p0, v6}, Ltq/o;-><init>(Landroid/content/Context;Lcp/c;)V

    invoke-virtual {v7}, Lcp/b;->a()V

    :try_start_1
    invoke-virtual {v6}, Lcp/c;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    goto :goto_2

    :goto_1
    invoke-static {v6, v5, v4}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v6, v5, v4}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_4

    new-instance v0, Lcp/c;

    invoke-direct {v0, v1}, Lcp/c;-><init>(I)V

    iget-object v1, v2, Ltq/e;->g:Landroid/content/Intent;

    new-instance v4, Ltq/g;

    new-instance v5, Ltq/f;

    invoke-direct {v5, v2, v0}, Ltq/f;-><init>(Ltq/e;Lcp/c;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ltq/g;->a:Ltq/c;

    const-string v5, "accountAuthenticatorResponse"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v2, Ltq/e;->g:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0, v3, v3}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object v2

    :cond_4
    :goto_4
    return-object v2

    :goto_5
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
