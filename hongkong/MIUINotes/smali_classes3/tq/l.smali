.class public final Ltq/l;
.super Ltq/n;
.source "SourceFile"


# instance fields
.field public final synthetic k:Ltq/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcp/c;Ltq/e;)V
    .locals 0

    iput-object p3, p0, Ltq/l;->k:Ltq/e;

    invoke-direct {p0, p1, p2}, Ltq/o;-><init>(Landroid/content/Context;Lcp/c;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpn/c;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lpn/c;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_0
    const-string v0, "IS_STABLE_VERSION"

    invoke-static {v0}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lgp/h;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1}, Lgp/h;-><init>(II)V

    invoke-static {v0}, Lgp/h;->a(Lgp/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "IS_DEVELOPMENT_VERSION"

    invoke-static {v0}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "IS_ALPHA_BUILD"

    invoke-static {v3}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    new-instance v0, Lgp/g;

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v2}, Lgp/g;-><init>(III)V

    invoke-static {v0}, Lgp/g;->a(Lgp/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    sget-object v3, Lpn/c;->a:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/Boolean;

    invoke-direct {v3, v0}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v3, Lpn/c;->a:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lpn/c;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Ltq/l;->k:Ltq/e;

    new-instance v3, Ltq/d;

    iget-object v4, v0, Ltq/e;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ltq/d;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ltq/e;->b:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->b:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->c:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->c:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->d:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->d:Ljava/lang/String;

    iget v4, v0, Ltq/e;->n:I

    iput v4, v3, Ltq/d;->g:I

    iget-object v4, v0, Ltq/e;->e:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->e:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->f:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->f:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->g:Landroid/content/Intent;

    iput-object v4, v3, Ltq/d;->h:Landroid/content/Intent;

    iget-object v4, v0, Ltq/e;->h:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->i:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->i:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->j:Ljava/lang/String;

    iget-object v4, v0, Ltq/e;->j:Ljava/lang/String;

    iput-object v4, v3, Ltq/d;->k:Ljava/lang/String;

    iget-boolean v4, v0, Ltq/e;->k:Z

    iput-boolean v4, v3, Ltq/d;->l:Z

    iget-object v0, v0, Ltq/e;->m:Ljava/lang/String;

    iput-object v0, v3, Ltq/d;->n:Ljava/lang/String;

    iput-boolean v2, v3, Ltq/d;->m:Z

    new-instance v0, Ltq/e;

    invoke-direct {v0, v3}, Ltq/e;-><init>(Ltq/d;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ltq/l;->k:Ltq/e;

    :goto_3
    iget-object p0, p0, Lcp/b;->h:Ljava/lang/Object;

    check-cast p0, Lqq/c;

    check-cast p0, Lqq/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v5, "com.xiaomi.passport.IPassportServiceTokenService"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3, v1}, Ltq/e;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lqq/a;->a:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {p0, v0, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_5

    sget p0, Lqq/b;->a:I

    :cond_5
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltq/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    const/4 p0, 0x0

    :goto_4
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :goto_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
