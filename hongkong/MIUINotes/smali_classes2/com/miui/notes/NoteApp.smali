.class public final Lcom/miui/notes/NoteApp;
.super Lwd/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/NoteApp$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u000c\u0010\u0015\u001a\u00020\u0007*\u00020\u0016H\u0002R\u0014\u0010\u0006\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/miui/notes/NoteApp;",
        "Lcom/miui/common/app/BaseNoteApp;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "isAuxiliaryProcess",
        "",
        "()Z",
        "initMiSightLogHook",
        "isForeground",
        "packageLastUpdateMs",
        "",
        "initMiSightCommonExt",
        "packageLastUpdateTimeMs",
        "currentProcessImportance",
        "",
        "onTrimMemory",
        "level",
        "initDoodleBridge",
        "registerWebEditorLifecycleCallbacks",
        "isWebEditorActivity",
        "Landroid/app/Activity;",
        "Companion",
        "app_PhoneRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s:Lcom/miui/notes/NoteApp$a;

.field public static final x:Ljava/util/List;


# instance fields
.field public volatile q:Z

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/notes/NoteApp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/NoteApp$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/NoteApp;->s:Lcom/miui/notes/NoteApp$a;

    const-string v0, ":widgetProvider"

    const-string v1, ":task"

    const-string v2, ":remote"

    const-string v3, ":sync"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/NoteApp;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwd/j;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/NoteApp;->r:J

    return-void
.end method

.method public static final e(Lcom/miui/notes/NoteApp;Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.miui.notes.notesui.feature.note.presentation.editor.webview.NoteEditorActivity"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.miui.notes.ui.activity.WebViewBrainActivity"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 10

    const/16 v0, 0xa

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-super {p0}, Lwd/j;->onCreate()V

    sget-object v5, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    new-instance v6, Lsm/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lcom/miui/notes/bridge/d;->init(Lcom/miui/notes/bridge/e;)V

    sget-object v5, Lcom/miui/notes/NoteApp;->s:Lcom/miui/notes/NoteApp$a;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/notes/NoteApp$a;->isAuxiliaryProcessName$app_PhoneRelease(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    const/high16 v5, 0x7f120000

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "0000655"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lt6/a0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lwi/e;

    invoke-static {v5, v6}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwi/e;

    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->d()Lwi/l;

    move-result-object v5

    invoke-virtual {v5}, Lwi/l;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lon/l;->a:Landroid/content/Context;

    sget-object v5, Lt6/a0;->a:Ljava/lang/String;

    invoke-static {p0, v5}, Lon/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Ldj/a;

    invoke-direct {v5, v4}, Ldj/a;-><init>(I)V

    sput-object v5, Lon/k;->a:Ldj/a;

    new-instance v5, Lvj/sa;

    invoke-direct {v5, p0, v4}, Lvj/sa;-><init>(Ljava/lang/Object;I)V

    sput-object v5, Lon/k;->b:Lvj/sa;

    sget-object v5, Lxh/l;->a:Lwv/d;

    sput-object p0, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    sget-object v5, Lrg/d;->a:Lrg/d;

    invoke-virtual {v5, p0}, Lrg/d;->j(Le9/c;)V

    const-string v5, "AgenticNote module initialized"

    const-string v6, "AgenticNoteInitializer"

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ldj/a;

    invoke-direct {v5, v3}, Ldj/a;-><init>(I)V

    sput-object v5, Lo6/c;->c:Ldj/a;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v3, "Non-main process, skip Room-triggering initialization"

    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v5, "todo_migration"

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "legacy_todo_migrated"

    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v7, Lxh/l;->a:Lwv/d;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v9, Lxh/j;

    invoke-direct {v9, p0, v8}, Lxh/j;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    invoke-static {v7, v5, v8, v9, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget-object v5, Lrv/k0;->a:Lyv/f;

    new-instance v9, Lxh/h;

    invoke-direct {v9, p0, v8}, Lxh/h;-><init>(Lcom/miui/notes/NoteApp;Lwu/e;)V

    invoke-static {v7, v5, v8, v9, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const-string v5, "LLM clients initialized (ServiceToken auth mode)"

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v5

    new-instance v7, Lcom/miui/notes/page/c1;

    invoke-direct {v7, p0, v1}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lxh/k;

    invoke-direct {v5, p0}, Lxh/k;-><init>(Lcom/miui/notes/NoteApp;)V

    invoke-virtual {p0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_1
    :try_start_0
    const-class v5, Lxh/g;

    invoke-static {p0, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh/g;

    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->writeInterceptor()Lpe/n1;

    move-result-object v5

    iget-object v7, v5, Lpe/n1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Landroidx/lifecycle/v0;->h:Landroidx/lifecycle/t0;

    invoke-virtual {v3}, Landroidx/lifecycle/t0;->get()Landroidx/lifecycle/f0;

    move-result-object v3

    invoke-interface {v3}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v3

    new-instance v7, Lll/l0;

    invoke-direct {v7, v5, v4}, Lll/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "observeAppLifecycle \u6302\u94a9\u5931\u8d25: "

    invoke-static {v4, v3, v6}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    new-instance v4, Ltn/s0;

    invoke-direct {v4, v0}, Ltn/s0;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->setStat(Lcom/miui/doodle/bridge/DoodleStatBridge;)V

    new-instance v4, Ltn/t0;

    invoke-direct {v4, v0}, Ltn/t0;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->setHostUi(Lcom/miui/doodle/bridge/DoodleHostUiBridge;)V

    new-instance v0, Lax/c;

    invoke-direct {v0, p0, v1}, Lax/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    new-instance v1, Lna/d;

    invoke-direct {v1, p0}, Lna/d;-><init>(Lcom/miui/notes/NoteApp;)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/bridge/a;->init(Lcom/miui/notes/bridge/b;)V

    sget-object v0, Landroidx/lifecycle/v0;->h:Landroidx/lifecycle/t0;

    invoke-virtual {v0}, Landroidx/lifecycle/t0;->get()Landroidx/lifecycle/f0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lll/l0;

    invoke-direct {v1, p0, v2}, Lll/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Le9/c;->onTrimMemory(I)V

    sget-object v0, Lcom/miui/notes/NoteApp;->s:Lcom/miui/notes/NoteApp$a;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/NoteApp$a;->isAuxiliaryProcessName$app_PhoneRelease(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lwd/k;->c(Landroid/app/Application;)V

    :cond_1
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_2

    invoke-static {p0}, Lwd/k;->d(Lcom/miui/notes/NoteApp;)V

    :cond_2
    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Lwd/k;->d(Lcom/miui/notes/NoteApp;)V

    return-void
.end method
