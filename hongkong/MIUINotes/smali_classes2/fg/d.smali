.class public final Lfg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static v:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lc/d;

.field public c:Lc/d;

.field public d:Lc/d;

.field public e:Lc/d;

.field public f:Lc/d;

.field public g:Lc/d;

.field public h:Lc/d;

.field public i:Lc/d;

.field public final j:Lfh/a;

.field public final k:Ljava/lang/ref/WeakReference;

.field public l:I

.field public m:Lcom/miui/notes/page/k;

.field public n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public final o:Z

.field public final p:Ljava/lang/ref/WeakReference;

.field public final q:Lan/p;

.field public r:Z

.field public final s:Ljava/lang/Runnable;

.field public final t:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lfg/d;->v:I

    return-void
.end method

.method public constructor <init>(Lf9/c;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lfg/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lfg/d;->l:I

    .line 4
    new-instance v1, Lan/p;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lfg/d;->q:Lan/p;

    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    iput-boolean v0, p0, Lfg/d;->r:Z

    .line 7
    new-instance v3, Lcom/miui/notes/page/y1;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lfg/d;->s:Ljava/lang/Runnable;

    .line 8
    new-instance v3, Lah/i;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lah/i;-><init>(I)V

    iput-object v3, p0, Lfg/d;->t:Landroid/content/DialogInterface$OnClickListener;

    .line 9
    sget-object v3, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfg/d;->p:Ljava/lang/ref/WeakReference;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Lf9/c;->x()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfg/d;->k:Ljava/lang/ref/WeakReference;

    .line 12
    instance-of p1, p1, Lc/c;

    if-eqz p1, :cond_2

    .line 13
    iput-boolean p2, p0, Lfg/d;->o:Z

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {}, Lt6/s5;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, v1, v2, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lfg/d;->r:Z

    .line 19
    :cond_1
    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/y1;

    invoke-direct {p1, p2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    .line 20
    const-class p2, Lfh/a;

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    .line 22
    check-cast p1, Lfh/a;

    iput-object p1, p0, Lfg/d;->j:Lfh/a;

    .line 23
    invoke-virtual {p0}, Lfg/d;->g()V

    return-void

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Please use an activity or Fragment that implements the ActivityResultCaller,otherwise there will be no registerForActivityResult function"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lmm/p;I)V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-class v0, Lfg/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lfg/d;->l:I

    .line 28
    new-instance v1, Lan/p;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lfg/d;->q:Lan/p;

    .line 29
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    iput-boolean v0, p0, Lfg/d;->r:Z

    .line 31
    new-instance v0, Lcom/miui/notes/page/y1;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfg/d;->s:Ljava/lang/Runnable;

    .line 32
    new-instance v0, Lah/i;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lah/i;-><init>(I)V

    iput-object v0, p0, Lfg/d;->t:Landroid/content/DialogInterface$OnClickListener;

    .line 33
    iput p2, p0, Lfg/d;->l:I

    .line 34
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfg/d;->p:Ljava/lang/ref/WeakReference;

    .line 35
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfg/d;->k:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lfg/d;->o:Z

    .line 39
    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 40
    invoke-static {}, Lt6/s5;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 41
    invoke-virtual {p2, v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    :goto_0
    iput-boolean p1, p0, Lfg/d;->r:Z

    .line 44
    :cond_1
    invoke-virtual {p0}, Lfg/d;->g()V

    return-void
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 6

    const-string v0, "hint_privacy_password_upgrade"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    const-string v3, "android.security.MiuiLockPatternUtils"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getActivePasswordQuality"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move v0, v2

    goto :goto_5

    :cond_0
    move v0, v1

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_5
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static i()Z
    .locals 3

    :try_start_0
    const-string v0, "miui.security.SecurityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "IS_SUPPORT_AUTH_USER"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lfg/d;->d:Lc/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iget-object v1, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v2, "confirmPrivacyPassword: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_CONFIRM_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.PrivacyPasswordConfirmLockPattern"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput p1, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->d:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lj9/s;->a:Landroid/os/Handler;

    const-string v1, "runnable"

    iget-object v2, p0, Lfg/d;->s:Ljava/lang/Runnable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj9/s;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-boolean v1, p0, Lfg/d;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lfg/d;->r:Z

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lfg/d;->q:Lan/p;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfg/d;->r:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unregisterReceiver error"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "msg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lfg/d;->k:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public final d()Lf9/c;
    .locals 0

    iget-object p0, p0, Lfg/d;->p:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9/c;

    return-object p0
.end method

.method public final e(ILandroid/app/Activity;)Lmiuix/appcompat/app/l;
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p2, Lwd/p;->dlg_btn_set_password:I

    new-instance v1, Lfg/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p2, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p2, 0x1040000

    iget-object v1, p0, Lfg/d;->t:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, p2, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Lfg/c;

    invoke-direct {p2, p0, p1}, Lfg/c;-><init>(Lfg/d;I)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-static {}, Lt6/o5;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->f()V

    :cond_0
    return-object v0
.end method

.method public final f()Landroid/content/Intent;
    .locals 3

    iget-object p0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v0, "getSetPasswordIntent: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v1, "initResultLauncher"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/d;->d()Lf9/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lc/c;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->b:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->c:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->h:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->i:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->d:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->e:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->f:Lc/d;

    new-instance v1, Ld/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfg/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lfg/a;-><init>(Lfg/d;I)V

    invoke-interface {v0, v1, v2}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lfg/d;->g:Lc/d;

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lock() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfg/d;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " shouldAutoLock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->g()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lfg/d;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->g()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lfg/d;->m(I)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v1, "lockDelay() "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj9/s;->a:Landroid/os/Handler;

    const-string v0, "runnable"

    iget-object p0, p0, Lfg/d;->s:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj9/s;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lfg/d;->b:Lc/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v1, "getSetPasswordIntent: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.PrivacyPasswordChooseLockPattern"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput p1, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->c:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Lfg/d;->j:Lfh/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfh/a;->w(Z)V

    :cond_0
    const-string/jumbo v0, "setLockState: lockState = "

    const-string v1, " mLockState = "

    invoke-static {p1, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lfg/d;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfg/d;->a:Ljava/lang/String;

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lfg/d;->l:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lfg/d;->l:I

    iget-object v0, p0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 5

    iget-object v0, p0, Lfg/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "setPassword "

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Landroid/security/ChooseLockSettingsHelper;

    invoke-direct {v2, v1}, Landroid/security/ChooseLockSettingsHelper;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Landroid/security/ChooseLockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v2

    const-string/jumbo v3, "setPassword /hasPrivacyPassword: "

    invoke-static {v3, v0, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    const-string v4, "hint_privacy_password_upgrade"

    if-eqz v2, :cond_2

    const-string/jumbo v1, "setPassword/hasPrivacyPwd"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfg/d;->m:Lcom/miui/notes/page/k;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/k;->b(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lfg/d;->o(I)V

    return-void

    :cond_2
    invoke-static {}, Lfg/d;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lfg/d;->l(I)V

    return-void

    :cond_3
    invoke-static {v1}, Lfg/d;->h(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "setPassword/isOldUser"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/d;->g:Lc/d;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.MiuiConfirmCommonPassword"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "businessId"

    const-string v2, "com.miui.notes.privacy"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput p1, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->g:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v4, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "setPassword/hint pwd upgrade"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/d;->b:Lc/d;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lfg/d;->f()Landroid/content/Intent;

    move-result-object v0

    sput p1, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->b:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string/jumbo v1, "setPassword/ show pwd hint"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lfg/d;->d()Lf9/c;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lf9/c;->h0()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lfg/d;->e(ILandroid/app/Activity;)Lmiuix/appcompat/app/l;

    move-result-object p0

    sget p1, Lwd/p;->dlg_title_set_password:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->x(I)V

    sget p1, Lwd/p;->dlg_message_set_password:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->j(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-interface {v1, p0}, Lf9/c;->v(Landroid/app/Dialog;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final o(I)V
    .locals 4

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lfg/d;->d()Lf9/c;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    new-instance v3, Lfg/b;

    invoke-direct {v3, p0, v0, p1}, Lfg/b;-><init>(Lfg/d;Landroid/app/Activity;I)V

    const p1, 0x104000a

    invoke-virtual {v2, p1, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    iget-object v0, p0, Lfg/d;->t:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, p1, v0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lfg/c;

    invoke-direct {p1, p0}, Lfg/c;-><init>(Lfg/d;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-static {}, Lt6/o5;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->f()V

    :cond_0
    sget p0, Lwd/p;->dlg_title_use_privacy_password:I

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->x(I)V

    sget p0, Lwd/p;->dlg_message_use_privacy_password:I

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->j(I)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-interface {v1, p0}, Lf9/c;->v(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    sput-boolean v1, Lt6/x6;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lt6/x6;->c:J

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sput v0, Lt6/x6;->d:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.privatenotes.PrivateNoteListActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    const-string v1, "com.miui.notes.folder_id"

    const-wide/16 v2, -0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "screen_state"

    const/16 v2, 0x1007

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.miui.notes.action.VIEW_HIDDEN_NOTES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lfg/d;->i:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 5

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iget-object v1, p0, Lfg/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "unlock: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unlock() "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lfg/d;->l:I

    const-string v3, "msg"

    invoke-static {v0, v2, v3, v1}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj9/s;->a:Landroid/os/Handler;

    const-string v0, "runnable"

    iget-object v2, p0, Lfg/d;->s:Ljava/lang/Runnable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj9/s;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfg/d;->m(I)V

    return-void

    :cond_1
    iget v0, p0, Lfg/d;->l:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfg/d;->m(I)V

    invoke-virtual {p0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v2, Landroid/security/ChooseLockSettingsHelper;

    invoke-direct {v2, v0}, Landroid/security/ChooseLockSettingsHelper;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Landroid/security/ChooseLockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v2

    const-string v3, "com.android.settings"

    const/16 v4, 0x13ef

    if-nez v2, :cond_4

    invoke-static {v0}, Lfg/d;->h(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfg/d;->f:Lc/d;

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings.MiuiConfirmCommonPassword"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "businessId"

    const-string v2, "com.miui.notes.privacy"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput v4, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->f:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-nez v2, :cond_7

    invoke-static {}, Lfg/d;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x13f0

    invoke-virtual {p0, v0}, Lfg/d;->l(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lfg/d;->h:Lc/d;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lfg/d;->f()Landroid/content/Intent;

    move-result-object v0

    sput v4, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->h:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lfg/d;->d:Lc/d;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "confirmPrivacyPassword: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_CONFIRM_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings.PrivacyPasswordConfirmLockPattern"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sput v4, Lfg/d;->v:I

    iget-object p0, p0, Lfg/d;->e:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method
