.class public final LXg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXg/e$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:I

.field public c:I

.field public d:Landroid/app/Application;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lrg/a;

.field public volatile k:Z

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LXg/e;->a:Z

    const/4 v1, -0x1

    iput v1, p0, LXg/e;->b:I

    iput v1, p0, LXg/e;->c:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LXg/e;->e:Ljava/util/concurrent/ExecutorService;

    iput-boolean v0, p0, LXg/e;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LXg/e;->l:Landroid/os/Handler;

    new-instance p0, LL1/s0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LL1/s0;-><init>(I)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LXg/e;->d:Landroid/app/Application;

    iget-boolean v0, p0, LXg/e;->k:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lfh/f;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LXg/e;->k:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LXg/e;->d:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string p0, "application is null"

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/miui/global/module_push/notification/NotificationCancelReceiver;

    invoke-direct {v1}, Lcom/miui/global/module_push/notification/NotificationCancelReceiver;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.miui.global.module_push.notification.action.NOTIFICATION_CANCELLED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, LXg/e;->d:Landroid/app/Application;

    invoke-static {v0}, Leh/b;->e(Landroid/content/Context;)Leh/b;

    move-result-object v0

    const-string v1, "AgreementPrivacy"

    invoke-virtual {v0, v1}, Leh/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "Privacy is not agrees"

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "fcmToken"

    invoke-virtual {v0, v1}, Leh/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo p0, "sdk is not init"

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v2, "projectAppId"

    invoke-virtual {v0, v2}, Leh/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LXg/e;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "app id is null"

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "GAID"

    invoke-virtual {v0, v2}, Leh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "gaid is null"

    invoke-static {p0}, Lfh/e;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LXg/e;->d:Landroid/app/Application;

    iget-object p0, p0, LXg/e;->i:Ljava/lang/String;

    invoke-static {v2, v1, p0, v0}, Lfh/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
