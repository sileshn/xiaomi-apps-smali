.class public final Lho/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lho/c$b;,
        Lho/c$c;,
        Lho/c$e;,
        Lho/c$d;,
        Lho/c$f;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lho/c$f;

.field public c:Lho/c$b;

.field public final d:Lho/c$c;

.field public final e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

.field public final f:Lho/c$e;

.field public final g:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;

.field public final i:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public volatile l:Lho/f;

.field public m:Ljava/util/concurrent/CountDownLatch;

.field public n:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

.field public final o:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/view/View;

.field public final q:Lho/c$d;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$3EycomG3gFYs7IK9S4v1RNgFFj4(Lho/c;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$8K9-UqQxZWcsMHCnH1IV6Y_1Vhs(Lho/c;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lho/c;->b(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Xl4I-g4_twWj8_bj-kAP_0jC0Q(Lho/c;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c;->b(Lho/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8Zw3K2vWnaQ78xJS4g_5E4g0F7k(Lho/c;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c;->d(Lho/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dt17-W4t2Jqbqj10QLWSdpGoafQ(Lho/c;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q3W-rm8EudrymcuFaRcqxRy5Lzo(Lho/c;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$UXReMbK_6TWTkmDCEMMnfEQVh7U(Lho/c;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$_QI1vXC4upjQ1iQ9DOMxIR7bHV8(Lho/c;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c;->c(Lho/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jSFuoQPpI0UgUEnB-PzEINFqoz8(Lho/c;ILho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lho/c;->a(ILho/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lho/c$b;-><init>(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    iput-object v0, p0, Lho/c;->c:Lho/c$b;

    new-instance v0, Lho/c$c;

    invoke-direct {v0, p0, v1}, Lho/c$c;-><init>(Lho/c;Lho/c$a;)V

    iput-object v0, p0, Lho/c;->d:Lho/c$c;

    new-instance v0, Lho/c$e;

    invoke-direct {v0, p0, v1}, Lho/c$e;-><init>(Lho/c;Lho/c$a;)V

    iput-object v0, p0, Lho/c;->f:Lho/c$e;

    new-instance v0, Lho/c$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda5;-><init>(Lho/c;)V

    iput-object v0, p0, Lho/c;->g:Landroidx/core/util/Consumer;

    iput-object v1, p0, Lho/c;->h:Ljava/lang/Boolean;

    new-instance v0, Lho/c$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda6;-><init>(Lho/c;)V

    iput-object v0, p0, Lho/c;->i:Landroidx/core/util/Consumer;

    const/4 v0, 0x0

    iput v0, p0, Lho/c;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lho/c;->k:Z

    new-instance v0, Lho/c$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda7;-><init>(Lho/c;)V

    iput-object v0, p0, Lho/c;->o:Landroidx/core/util/Consumer;

    new-instance v0, Lho/c$d;

    invoke-direct {v0, p0, v1}, Lho/c$d;-><init>(Lho/c;Lho/c$a;)V

    iput-object v0, p0, Lho/c;->q:Lho/c$d;

    iput-object v1, p0, Lho/c;->r:Ljava/lang/Boolean;

    iput-object p1, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    new-instance v0, Lho/c$f;

    invoke-direct {v0, p1, v1}, Lho/c$f;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;Lho/c$a;)V

    iput-object v0, p0, Lho/c;->b:Lho/c$f;

    invoke-static {}, Lho/b;->b()Lho/b;

    move-result-object p1

    invoke-virtual {p1}, Lho/b;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Lho/c;->c()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Void;)V
    .locals 1

    .line 0
    const-string p0, "HH"

    const-string v0, "connect HandoffService fail"

    invoke-static {p0, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lho/c;Z)Z
    .locals 0

    .line 0
    iput-boolean p1, p0, Lho/c;->k:Z

    return p1
.end method

.method public static synthetic b(Ljava/lang/Void;)V
    .locals 1

    .line 0
    const-string p0, "HH"

    const-string v0, "connect HandoffService fail"

    invoke-static {p0, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    const-string v0, "bind service interrupted"

    const-string v1, "bind Handoff Service"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lho/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lho/e;->b(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "HH"

    if-nez v3, :cond_1

    const-string p0, "bindService fail, not support"

    invoke-static {v4, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-static {v1}, Lho/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "HU"

    if-eqz v5, :cond_2

    .line 4
    const-string/jumbo v3, "service package not found!"

    .line 5
    invoke-static {v6}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v2

    goto :goto_0

    .line 6
    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get ho service pkg name= %s"

    invoke-static {v6, v7, v5}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "bindService fail, service package name empty"

    invoke-static {v4, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_6

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, p0, Lho/c;->m:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v6

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    const-string/jumbo v6, "start bind ho service"

    .line 8
    invoke-static {v4, v6, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v6, p0, Lho/c;->l:Lho/f;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "bind ho service, already bind"

    .line 10
    invoke-static {v4, v6, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    int-to-long v8, v5

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 12
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "com.xiaomi.dist.intent.action.APP_HANDOFF"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v9, p0, Lho/c;->f:Lho/c$e;

    invoke-virtual {v1, v8, v9, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v7, p0, Lho/c;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7, v10, v11, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string v7, "bind service fail"

    .line 14
    invoke-static {v4}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :goto_4
    invoke-static {v4}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    return-void
.end method

.method public final synthetic a(ILho/f;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lho/c;->a(Lho/f;ZI)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 17
    const-string v0, "HH"

    const-string v1, "cancel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lho/c;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lho/c;->q:Lho/c$d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lho/c;->p:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lho/c;->d:Lho/c$c;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    new-instance v0, Lho/c$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda4;-><init>(Lho/c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "HH"

    if-nez p1, :cond_0

    const-string p0, "onNewIntent, intent is null, skip"

    .line 27
    invoke-static {v1, p0, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_0
    const-string v2, "com.xiaomi.dist.intent.extra.REF_TAG"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onNewIntent, ref %s"

    invoke-static {v1, v3, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lho/c$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lho/c$$ExternalSyntheticLambda0;-><init>(Lho/c;I)V

    .line 29
    invoke-virtual {p0, v1, v0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 19
    const-string v0, "HH"

    const-string v1, "cancel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lho/c;->i:Landroidx/core/util/Consumer;

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    iget-object v0, p0, Lho/c;->o:Landroidx/core/util/Consumer;

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V

    iget-object v0, p0, Lho/c;->g:Landroidx/core/util/Consumer;

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->removeOnNewIntentListener(Landroidx/core/util/Consumer;)V

    iget-object v0, p0, Lho/c;->d:Lho/c$c;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lho/c;->h:Ljava/lang/Boolean;

    :try_start_0
    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lho/c;->a:Landroid/os/Handler;

    new-instance v0, Lho/c$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda3;-><init>(Lho/c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroidx/core/app/MultiWindowModeChangedInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->d()V

    return-void
.end method

.method public final a(Landroidx/core/app/PictureInPictureModeChangedInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/c;->d()V

    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;Landroid/app/Activity;)V
    .locals 3

    .line 30
    const-string v0, "HH"

    const-string v1, "publish"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lho/c;->n:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    iput-object p1, p0, Lho/c;->n:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    new-instance v1, Lho/c$b;

    invoke-direct {v1, p1}, Lho/c$b;-><init>(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    iput-object v1, p0, Lho/c;->c:Lho/c$b;

    if-nez v0, :cond_0

    iget-object p1, p0, Lho/c;->d:Lho/c$c;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const p1, 0x1020002

    invoke-virtual {p2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lho/c;->p:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lho/c;->q:Lho/c$d;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    new-instance p1, Lho/c$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lho/c$$ExternalSyntheticLambda2;-><init>(Lho/c;)V

    .line 32
    invoke-virtual {p0, p1, v2}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 33
    const-string v0, "HH"

    const-string v1, "publish"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lho/c;->n:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    iput-object p1, p0, Lho/c;->n:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    new-instance v1, Lho/c$b;

    invoke-direct {v1, p1}, Lho/c$b;-><init>(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    iput-object v1, p0, Lho/c;->c:Lho/c$b;

    if-nez v0, :cond_0

    iget-object p1, p0, Lho/c;->d:Lho/c$c;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lho/c;->g:Landroidx/core/util/Consumer;

    invoke-virtual {p2, p1}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Landroidx/core/util/Consumer;)V

    iget-object p1, p0, Lho/c;->i:Landroidx/core/util/Consumer;

    invoke-virtual {p2, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    iget-object p1, p0, Lho/c;->o:Landroidx/core/util/Consumer;

    invoke-virtual {p2, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    new-instance p1, Lho/c$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lho/c$$ExternalSyntheticLambda1;-><init>(Lho/c;)V

    .line 35
    invoke-virtual {p0, p1, v2}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a(Lho/f;)V
    .locals 5

    const-string v0, "HH"

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lho/c;->j:I

    const-string v3, "call cancelHandoffSession, sessionId %s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lho/f;->a(I)V

    const-string p1, "call cancelHandoffSession done"

    const/4 v2, 0x0

    .line 21
    invoke-static {v0, p1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iput v1, p0, Lho/c;->j:I

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "cancelHandoffSession exception"

    invoke-static {v0, v2, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_2
    return-void

    :catchall_1
    move-exception p1

    iput v1, p0, Lho/c;->j:I

    throw p1
.end method

.method public final a(Lho/f;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "HH"

    const-string p1, "handleUpdateSessionState intent is null"

    invoke-static {p0, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "com.xiaomi.dist.intent.extra.REF_TAG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lho/c;->a(Lho/f;ZI)V

    return-void
.end method

.method public final a(Lho/f;ZI)V
    .locals 6

    const-string v0, "HH"

    iget-object v1, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "handleUpdateSessionActive, active=%s, refTag=%s"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lho/c;->j:I

    if-gtz v2, :cond_1

    const-string v2, "publish handoff session"

    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, v3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    new-instance v2, Lho/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lho/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getSessionInfo, info=%s"

    invoke-static {v3, v1}, Lho/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lho/c;->b:Lho/c$f;

    iget-object v3, p0, Lho/c;->c:Lho/c$b;

    invoke-interface {p1, v2, v1, v3, p3}, Lho/f;->a(Lho/d;Lho/h;Lho/g;I)I

    move-result v1

    iput v1, p0, Lho/c;->j:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    xor-int/lit8 p2, p2, 0x1

    iget p0, p0, Lho/c;->j:I

    invoke-interface {p1, p0, p2, p3}, Lho/f;->a(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p1, "handleUpdateSessionState exception"

    .line 26
    invoke-static {v0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public final a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lho/f;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lho/c;->a:Landroid/os/Handler;

    new-instance v1, Lho/c$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p2, p1}, Lho/c$$ExternalSyntheticLambda13;-><init>(Lho/c;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    iget-object v0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, v0}, Lho/c;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lho/c;->a(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Lho/f;)V
    .locals 1

    .line 0
    :try_start_0
    iget-object p0, p0, Lho/c;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lho/f;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "HH"

    const-string/jumbo v0, "setInMultiWindowMode exception"

    invoke-static {p1, v0, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2

    const-string v0, "HH"

    :try_start_0
    iget-object v1, p0, Lho/c;->l:Lho/f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lho/c;->i()V

    invoke-virtual {p0}, Lho/c;->a()V

    :cond_1
    iget-object p0, p0, Lho/c;->l:Lho/f;

    if-nez p0, :cond_3

    const-string p0, "bind fail, handoff service unavailable"

    const/4 p2, 0x0

    .line 1
    invoke-static {v0, p0, p2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p1, "handle task error."

    invoke-static {v0, p1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lho/f;",
            ">;)V"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic c(Lho/f;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lho/c;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "HH"

    const-string v3, "handleMultiWindowAndPictureInPictureMode, isMultiWindowOrPicInPicState=%s"

    invoke-static {v2, v3, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lho/c;->h:Ljava/lang/Boolean;

    new-instance v0, Lho/c$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lho/c$$ExternalSyntheticLambda12;-><init>(Lho/c;)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic d(Lho/f;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 0
    iget-object v0, p0, Lho/c;->l:Lho/f;

    invoke-virtual {p0, v0}, Lho/c;->a(Lho/f;)V

    invoke-virtual {p0}, Lho/c;->i()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    const-string v0, "clear interrupted state"

    invoke-static {v0, v1}, Lho/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget v0, p0, Lho/c;->j:I

    if-lez v0, :cond_1

    new-instance v0, Lho/c$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lho/c$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v1, v0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v0, p0, Lho/c;->a:Landroid/os/Handler;

    new-instance v1, Lho/c$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lho/c$$ExternalSyntheticLambda9;-><init>(Lho/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic g()V
    .locals 1

    .line 0
    iget-object v0, p0, Lho/c;->l:Lho/f;

    invoke-virtual {p0, v0}, Lho/c;->a(Lho/f;)V

    invoke-virtual {p0}, Lho/c;->i()V

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    const-string v0, "clear interrupted state"

    invoke-static {v0, v1}, Lho/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget v0, p0, Lho/c;->j:I

    if-lez v0, :cond_1

    new-instance v0, Lho/c$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lho/c$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, v1, v0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_1
    iget-object v0, p0, Lho/c;->a:Landroid/os/Handler;

    new-instance v1, Lho/c$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lho/c$$ExternalSyntheticLambda11;-><init>(Lho/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "unbind Handoff Service"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lho/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lho/c;->f:Lho/c$e;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
