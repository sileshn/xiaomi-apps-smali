.class public final Lvg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lvg/e;

.field public static volatile a:Z

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Lvg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvg/e;->INSTANCE:Lvg/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lvg/e;->b:Ljava/util/ArrayList;

    new-instance v0, Lvg/g;

    invoke-direct {v0}, Lvg/g;-><init>()V

    sput-object v0, Lvg/e;->c:Lvg/g;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type com.miui.camerainfra.push.core.PushInitializer"

    invoke-static {p0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvg/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    if-eqz v0, :cond_0

    sget-object p0, Lvg/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final addPushReceiver(Lvg/b;)Lvg/e;
    .locals 1

    const-string v0, "receiver"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/e;->c:Lvg/g;

    invoke-virtual {v0, p0}, Lvg/g;->addPushReceiver$push_core_release(Lvg/b;)V

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method

.method public static final handleNotificationIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvg/e;->c:Lvg/g;

    invoke-virtual {p0}, Lvg/g;->getPushInitializer()Lvg/h;

    const/4 p0, 0x0

    return p0
.end method

.method public static final register(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lvg/e;->register$default(Landroid/content/Context;Lvg/f;ILjava/lang/Object;)V

    return-void
.end method

.method public static final register(Landroid/content/Context;Lvg/f;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean p1, Lvg/e;->a:Z

    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Lvg/e;->c:Lvg/g;

    invoke-virtual {p0}, Lvg/g;->getLogger()Lvg/a;

    move-result-object p0

    const-string p1, "push client has already been initialized"

    invoke-interface {p0, p1}, Lvg/a;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 5
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget-object p0, Lvg/e;->c:Lvg/g;

    invoke-virtual {p0}, Lvg/g;->getLogger()Lvg/a;

    move-result-object p0

    const-string p1, "push client can be only initialized on main process"

    invoke-interface {p0, p1}, Lvg/a;->a(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    sget-object p1, Lvg/e;->INSTANCE:Lvg/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.miui.camerainfra.cloudconfig.push.cn.MiPushInitializer"

    invoke-static {p1}, Lvg/e;->a(Ljava/lang/String;)V

    .line 9
    const-string p1, "com.miui.camerainfra.cloudconfig.push.global.FcmPushInitializer"

    invoke-static {p1}, Lvg/e;->a(Ljava/lang/String;)V

    .line 10
    const-string p1, "com.miui.camerainfra.cloudconfig.push.global.GlobalPushInitializer"

    invoke-static {p1}, Lvg/e;->a(Ljava/lang/String;)V

    .line 11
    sget-object p1, Lvg/e;->c:Lvg/g;

    invoke-virtual {p1}, Lvg/g;->getLogger()Lvg/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pushInitializers: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lvg/e;->b:Ljava/util/ArrayList;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lvg/h;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lvg/a;->a(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lvg/e;->c:Lvg/g;

    invoke-virtual {p1}, Lvg/g;->getPushInitializer()Lvg/h;

    move-result-object p1

    const-class v0, Lvg/h;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    .line 19
    sget-object p1, Lvg/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvg/h;

    .line 20
    invoke-virtual {v3}, Lvg/h;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 21
    :goto_1
    check-cast v2, Lvg/h;

    if-eqz v2, :cond_5

    .line 22
    sget-object p1, Lvg/e;->c:Lvg/g;

    invoke-virtual {p1}, Lvg/g;->getLogger()Lvg/a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "selected pushInitializer: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lvg/a;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, v2}, Lvg/g;->setPushInitializer$push_core_release(Lvg/h;)V

    .line 24
    :cond_5
    sget-object p1, Lvg/e;->c:Lvg/g;

    invoke-virtual {p1}, Lvg/g;->getPushInitializer()Lvg/h;

    .line 25
    sget-object v2, Lvg/e;->INSTANCE:Lvg/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v2, "user"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-eqz v2, :cond_6

    .line 27
    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    .line 28
    :goto_2
    invoke-virtual {p1}, Lvg/g;->getLogger()Lvg/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "userUnlocked="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", pushInitializer="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvg/g;->getPushInitializer()Lvg/h;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lvg/a;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 29
    invoke-virtual {p1}, Lvg/g;->getPushInitializer()Lvg/h;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lvg/h;->b()V

    goto :goto_3

    .line 30
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 31
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lvg/d;

    invoke-direct {v1, p1}, Lvg/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_9
    :goto_3
    const/4 p0, 0x1

    .line 33
    sput-boolean p0, Lvg/e;->a:Z

    return-void
.end method

.method public static synthetic register$default(Landroid/content/Context;Lvg/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lvg/f;

    const/4 p2, 0x0

    const/16 p3, 0x3f

    invoke-direct {p1, p3, p2}, Lvg/f;-><init>(IZ)V

    :cond_0
    invoke-static {p0, p1}, Lvg/e;->register(Landroid/content/Context;Lvg/f;)V

    return-void
.end method

.method public static final removePushReceiver(Lvg/b;)Lvg/e;
    .locals 1

    const-string v0, "receiver"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/e;->c:Lvg/g;

    invoke-virtual {v0, p0}, Lvg/g;->removePushReceiver$push_core_release(Lvg/b;)V

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method

.method public static final setLogger(Lvg/a;)Lvg/e;
    .locals 1

    const-string v0, "logger"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/e;->c:Lvg/g;

    invoke-virtual {v0, p0}, Lvg/g;->setLogger$push_core_release(Lvg/a;)V

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method

.method public static final setPushInitializer(Lvg/h;)Lvg/e;
    .locals 1

    const-string v0, "pushInitializer"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/e;->c:Lvg/g;

    invoke-virtual {v0, p0}, Lvg/g;->setPushInitializer$push_core_release(Lvg/h;)V

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method

.method public static final subscribeTopic(Landroid/content/Context;Ljava/lang/String;)Lvg/e;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "topic"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvg/e;->c:Lvg/g;

    invoke-virtual {p0}, Lvg/g;->getPushInitializer()Lvg/h;

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method

.method public static final unsubscribeTopic(Landroid/content/Context;Ljava/lang/String;)Lvg/e;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "topic"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvg/e;->c:Lvg/g;

    invoke-virtual {p0}, Lvg/g;->getPushInitializer()Lvg/h;

    sget-object p0, Lvg/e;->INSTANCE:Lvg/e;

    return-object p0
.end method


# virtual methods
.method public final getHandler()Lvg/g;
    .locals 0

    sget-object p0, Lvg/e;->c:Lvg/g;

    return-object p0
.end method
