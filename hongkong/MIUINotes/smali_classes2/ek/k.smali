.class public final Lek/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroidx/activity/o;

.field public final b:Lek/w;

.field public final c:Lwv/d;

.field public final d:Lkotlinx/coroutines/flow/p1;

.field public final e:Lkotlinx/coroutines/flow/x0;

.field public final f:Lkotlinx/coroutines/flow/f1;

.field public final g:Lkotlinx/coroutines/flow/d;

.field public h:Lek/c;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:I

.field public k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

.field public l:Lan/p;

.field public m:Z

.field public n:Z

.field public final o:Lc/d;

.field public final p:Lc/d;

.field public final q:Lc/d;

.field public final r:Lc/d;

.field public final s:Lc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/o;Lc/c;Lek/w;ZLek/b;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "passwordPreferences"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lek/k;->a:Landroidx/activity/o;

    .line 3
    iput-object p3, p0, Lek/k;->b:Lek/w;

    .line 4
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p3

    sget-object v2, Lrv/k0;->a:Lyv/f;

    .line 5
    sget-object v2, Lwv/p;->a:Lsv/d;

    .line 6
    iget-object v2, v2, Lsv/d;->e:Lsv/d;

    .line 7
    invoke-static {p3, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p3

    .line 8
    invoke-static {p3}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p3

    iput-object p3, p0, Lek/k;->c:Lwv/d;

    .line 9
    invoke-static {p5}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p3

    iput-object p3, p0, Lek/k;->d:Lkotlinx/coroutines/flow/p1;

    .line 10
    new-instance p5, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p5, p3}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    .line 11
    iput-object p5, p0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    .line 12
    new-instance p3, Lkotlinx/coroutines/flow/f1;

    const/16 p5, 0x9

    invoke-direct {p3, p5}, Lkotlinx/coroutines/flow/f1;-><init>(I)V

    iput-object p3, p0, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    .line 13
    iget-object p3, p3, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/flow/d;

    iput-object p3, p0, Lek/k;->g:Lkotlinx/coroutines/flow/d;

    .line 14
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    new-instance p3, Ld/n;

    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p5, Lek/d;

    invoke-direct {p5, p0, v1}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    const-string v1, "registerForActivityResult(...)"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lek/k;->o:Lc/d;

    .line 18
    new-instance p5, Lek/d;

    invoke-direct {p5, p0, v0}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lek/k;->p:Lc/d;

    .line 19
    new-instance p5, Lek/d;

    const/4 v2, 0x2

    invoke-direct {p5, p0, v2}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lek/k;->q:Lc/d;

    .line 20
    new-instance p5, Lek/d;

    const/4 v2, 0x3

    invoke-direct {p5, p0, v2}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lek/k;->r:Lc/d;

    .line 21
    new-instance p5, Lek/d;

    const/4 v2, 0x4

    invoke-direct {p5, p0, v2}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance p5, Lek/d;

    const/4 v2, 0x5

    invoke-direct {p5, p0, v2}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lek/k;->s:Lc/d;

    .line 23
    new-instance p5, Lek/d;

    const/4 v2, 0x6

    invoke-direct {p5, p0, v2}, Lek/d;-><init>(Lek/k;I)V

    invoke-interface {p2, p3, p5}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 24
    iget-boolean p2, p0, Lek/k;->m:Z

    if-eqz p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lan/p;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lan/p;-><init>(Ljava/lang/Object;I)V

    .line 26
    :try_start_0
    new-instance p3, Landroid/content/IntentFilter;

    const-string p4, "android.intent.action.SCREEN_OFF"

    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    iput-object p2, p0, Lek/k;->l:Lan/p;

    .line 29
    iput-boolean v0, p0, Lek/k;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 30
    const-string p1, "PasswordController"

    const-string/jumbo p2, "\u6ce8\u518c\u7184\u5c4f\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/r0;Lmiuix/appcompat/app/y0;Lek/w;)V
    .locals 6

    .line 31
    sget-object v5, Lek/b;->a:Lek/b;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 32
    invoke-direct/range {v0 .. v5}, Lek/k;-><init>(Landroidx/activity/o;Lc/c;Lek/w;ZLek/b;)V

    return-void
.end method

.method public static final a(Lek/k;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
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

    iget-object v1, p0, Lek/k;->s:Lc/d;

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "PasswordController"

    const-string v2, "confirmOldPassword \u542f\u52a8\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lek/c;->h(I)V

    :cond_0
    return-void
.end method

.method public static final b(Lek/k;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lek/k;->a:Landroidx/activity/o;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.PrivacyPasswordChooseLockPattern"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lek/k;->p:Lc/d;

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "PasswordController"

    const-string v2, "setAuthUserPrivacyPassword \u542f\u52a8\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lek/c;->h(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iput p1, p0, Lek/k;->j:I

    :try_start_0
    iget-object p1, p0, Lek/k;->a:Landroidx/activity/o;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_CONFIRM_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.PrivacyPasswordConfirmLockPattern"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lek/k;->r:Lc/d;

    invoke-virtual {p1, v0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "PasswordController"

    const-string v1, "confirmPrivacyPassword \u542f\u52a8\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "PasswordController"

    iget-boolean v1, p0, Lek/k;->m:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lek/k;->l:Lan/p;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lek/k;->a:Landroidx/activity/o;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :cond_1
    :goto_0
    iput-object v2, p0, Lek/k;->l:Lan/p;

    iput-boolean v1, p0, Lek/k;->m:Z

    goto :goto_3

    :goto_1
    :try_start_1
    const-string/jumbo v4, "\u6ce8\u9500\u7184\u5c4f\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25"

    invoke-static {v0, v4, v3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    const-string/jumbo v4, "\u6ce8\u9500\u7184\u5c4f\u5e7f\u64ad\u63a5\u6536\u5668\u65f6\u5f02\u5e38\uff08\u53ef\u80fd\u672a\u6ce8\u518c\uff09"

    invoke-static {v0, v4, v3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-object v2, p0, Lek/k;->h:Lek/c;

    iput-object v2, p0, Lek/k;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    iget-object p0, p0, Lek/k;->c:Lwv/d;

    invoke-static {p0}, Lrv/a0;->g(Lrv/y;)V

    return-void

    :goto_4
    iput-object v2, p0, Lek/k;->l:Lan/p;

    iput-boolean v1, p0, Lek/k;->m:Z

    throw v0
.end method

.method public final e(I)V
    .locals 2

    iput p1, p0, Lek/k;->j:I

    :try_start_0
    iget-object p1, p0, Lek/k;->a:Landroidx/activity/o;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lek/k;->q:Lc/d;

    invoke-virtual {p1, v0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "PasswordController"

    const-string/jumbo v1, "setPrivacyPasswordWithConfirm \u542f\u52a8\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lek/b;->d:Lek/b;

    invoke-virtual {p0, p1}, Lek/k;->j(Lek/b;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lek/k;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    sget-object v1, Lek/b;->c:Lek/b;

    const/4 v2, 0x1

    const-string v3, "PasswordController"

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lek/k;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "lock: UNLOCKED\u2192LOCK"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lek/b;->a:Lek/b;

    invoke-virtual {p0, v0}, Lek/k;->j(Lek/b;)V

    return-void

    :cond_1
    iget-object p0, p0, Lek/k;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "lock: \u8df3\u8fc7, lockState="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoLock="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lek/c;->h(I)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lek/b;->d:Lek/b;

    invoke-virtual {p0, v0}, Lek/k;->j(Lek/b;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    new-instance v0, Lek/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lek/h;-><init>(Lek/k;ILwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lek/k;->c:Lwv/d;

    invoke-static {p0, v1, v1, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final j(Lek/b;)V
    .locals 3

    iget-object p0, p0, Lek/k;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LockState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PasswordController"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PasswordController"

    const-string/jumbo p1, "setPassword: \u5df2\u6709\u5bc6\u7801\u6d41\u7a0b\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u89e6\u53d1"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lek/k;->j:I

    new-instance v0, Lek/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lek/i;-><init>(Lek/k;ILwu/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lek/k;->c:Lwv/d;

    invoke-static {p0, v1, v1, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final l(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lek/k;->a:Landroidx/activity/o;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lek/k;->o:Lc/d;

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "PasswordController"

    const-string/jumbo v2, "setPrivacyPassword \u542f\u52a8\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lek/c;->h(I)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "PasswordController"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "unlock: isSendAction=true, \u8df3\u8fc7"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lek/k;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lek/b;->a:Lek/b;

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unlock: lockState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", \u975e LOCK \u72b6\u6001\u8df3\u8fc7"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lek/k;->k:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lek/b;->c:Lek/b;

    invoke-virtual {p0, v0}, Lek/k;->j(Lek/b;)V

    return-void

    :cond_3
    sget-object v1, Lek/b;->b:Lek/b;

    invoke-virtual {p0, v1}, Lek/k;->j(Lek/b;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v0, "unlock: \u5f00\u59cb\u9a8c\u8bc1\u6d41\u7a0b, LOCK\u2192UNLOCKING"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lek/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek/j;-><init>(Lek/k;Lwu/e;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lek/k;->c:Lwv/d;

    invoke-static {p0, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
