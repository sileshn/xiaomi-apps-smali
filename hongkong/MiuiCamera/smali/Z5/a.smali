.class public final synthetic LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:LDw/F;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;LDw/F;Lcom/android/camera/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ5/a;->b:LDw/F;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 9

    const-string v0, "future.result bundle: "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "addAccount callback received"

    const-string v4, "AccountUtil"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LZ5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/k;

    iget-object p0, p0, LZ5/a;->b:LDw/F;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "intent"

    const-class v5, Landroid/content/Intent;

    invoke-static {p1, v0, v5}, Ld0/c;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lnw/k$a;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "addAccount onSuccess, intent: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    new-instance v1, LZ5/b;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LZ5/b;-><init>(Ljava/lang/Object;I)V

    const/high16 v5, 0x10000000

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v5, LD5/n;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LD5/n;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LZ5/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v6, "login_request_#"

    invoke-static {v1, v6}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LDw/F;

    invoke-direct {v6}, LDw/F;-><init>()V

    new-instance v7, LZ5/d;

    invoke-direct {v7, v6, v2}, LZ5/d;-><init>(LDw/F;Landroidx/fragment/app/k;)V

    iget-object v8, v2, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    new-instance v8, LJu/c;

    invoke-direct {v8, v6, v2, v7, v5}, LJu/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lg/c;

    invoke-direct {v5}, Lg/c;-><init>()V

    iget-object v7, v2, Ld/i;->i:Ld/i$e;

    invoke-virtual {v7, v1, v5, v8}, Lf/d;->f(Ljava/lang/String;Lg/a;Lf/a;)Lf/g;

    move-result-object v1

    iput-object v1, v6, LDw/F;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lf/g;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LZ5/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v5

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    iget-object v1, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast v1, LCw/l;

    iput-object v3, p0, LDw/F;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {p1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "login error\n"

    invoke-static {v4, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p1, LCw/l;

    iput-object v3, p0, LDw/F;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p1, "addAccount callback: activity is null or destroyed"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, LDw/F;->a:Ljava/lang/Object;

    return-void
.end method
