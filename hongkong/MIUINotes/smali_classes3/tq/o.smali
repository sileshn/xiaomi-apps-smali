.class public abstract Ltq/o;
.super Lcp/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcp/c;)V
    .locals 2

    const-string v0, "com.xiaomi.account.action.SERVICE_TOKEN_OP"

    invoke-static {p1}, Lnc/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1, p2}, Lcp/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcp/c;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    sget p0, Lqq/b;->a:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.xiaomi.passport.IPassportServiceTokenService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lqq/c;

    if-eqz v0, :cond_1

    check-cast p0, Lqq/c;

    return-object p0

    :cond_1
    new-instance p0, Lqq/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq/a;->a:Landroid/os/IBinder;

    return-object p0
.end method
