.class public final Lxy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    iget-object p0, p0, Lxy/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "authtoken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Lxy/b;

    invoke-virtual {p1}, Lxy/b;->a()V

    iget-object v1, p1, Lxy/b;->d:Lny/c;

    invoke-virtual {v1, v0}, Lny/c;->a(I)V

    iget-object p1, p1, Lxy/d;->a:Landroid/app/Activity;

    sget v1, Lmiuix/hybrid/R$string;->web_sso_login_fail:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, Lxy/b;

    iget-object v1, v1, Lxy/b;->d:Lny/c;

    check-cast v1, Loy/m;

    iget-object v1, v1, Loy/m;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "DeviceAccountLogin"

    const-string v2, "Fail to login"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast p0, Lxy/b;

    invoke-virtual {p0}, Lxy/b;->a()V

    iget-object p1, p0, Lxy/b;->d:Lny/c;

    invoke-virtual {p1, v0}, Lny/c;->a(I)V

    iget-object p0, p0, Lxy/d;->a:Landroid/app/Activity;

    sget p1, Lmiuix/hybrid/R$string;->web_sso_login_fail:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
