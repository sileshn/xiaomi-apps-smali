.class public Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Li1/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "return the AccountAuthenticator binder of package: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalAuthenticatorSer"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;->a:Li1/q;

    iget-object p0, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast p0, Lwo/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Li1/q;

    invoke-direct {v0, p0}, Li1/q;-><init>(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)V

    iput-object v0, p0, Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;->a:Li1/q;

    return-void
.end method
