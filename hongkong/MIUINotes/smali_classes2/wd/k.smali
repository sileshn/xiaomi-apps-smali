.class public abstract Lwd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Landroid/os/Handler;

.field public static c:Lfb/b;

.field public static d:Lfb/b;

.field public static e:Lac/y;

.field public static f:Lac/y;

.field public static volatile g:J

.field public static volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lwd/k;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lwd/k;->c:Lfb/b;

    sget-object v1, Lwd/k;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lwd/k;->c:Lfb/b;

    :cond_0
    sget-object v0, Lwd/k;->d:Lfb/b;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lwd/k;->d:Lfb/b;

    :cond_1
    sget-object v0, Lwd/k;->e:Lac/y;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lwd/k;->e:Lac/y;

    :cond_2
    sget-object v0, Lwd/k;->f:Lac/y;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lwd/k;->f:Lac/y;

    :cond_3
    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 3

    const-string v0, "MemoryTrimHelper"

    const-string v1, "phase-light: clearing Java caches + WebViewPool"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lpi/y;->a:Lpi/m;

    sget-object v1, Lpi/y;->b:Lpi/a0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpi/a0;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarkwonFactory failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lim/h;->a()Lim/h;

    move-result-object v1

    iget-object v1, v1, Lim/h;->a:Lim/g;

    invoke-virtual {v1}, La0/k;->evictAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BitmapCacheManager failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    sget-object v1, Lyf/a;->d:Lyf/a;

    iget-object v2, v1, Lyf/a;->a:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v1, Lyf/a;->b:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v1, Lyf/a;->c:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CacheManager failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    :try_start_3
    sget-object v1, Lvj/va;->y:Lvj/oa;

    invoke-virtual {v1}, Lvj/oa;->trimMemory()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteListAdapter failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    :try_start_4
    sget-object v1, Ly8/l;->a:Lokhttp3/w0;

    iget-object v1, v1, Lokhttp3/w0;->E:Lokhttp3/o;

    invoke-virtual {v1}, Lokhttp3/o;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkHttp failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    :try_start_5
    const-class v1, Lwd/r;

    invoke-static {v1, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd/r;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->c:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WebViewPool failed: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Lwd/k;->g()V

    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lwd/k;->a:Z

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->getHasActiveRecordingSession()Z

    move-result v0

    const-string v1, "onAppBackgrounded: scheduling cleanup, recordingSessionActive="

    const-string v2, "MemoryTrimHelper"

    invoke-static {v1, v2, v0}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    sget v0, Lqb/d;->a:I

    invoke-static {p0}, Lqb/d;->e(Landroid/app/Application;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationTaskService failed: "

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lwd/k;->c:Lfb/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lfb/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfb/b;-><init>(Landroid/app/Application;I)V

    sput-object v0, Lwd/k;->c:Lfb/b;

    sget-object v1, Lwd/k;->b:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    sget-object v0, Lwd/k;->d:Lfb/b;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lfb/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfb/b;-><init>(Landroid/app/Application;I)V

    sput-object v0, Lwd/k;->d:Lfb/b;

    sget-object p0, Lwd/k;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method

.method public static d(Lcom/miui/notes/NoteApp;)V
    .locals 3

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->isActive()Z

    move-result v0

    const-string v1, "MemoryTrimHelper"

    if-eqz v0, :cond_0

    const-string v0, "onMemoryPressure: recording active, light cleanup only"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwd/k;->a()V

    invoke-static {p0}, Lwd/k;->b(Landroid/app/Application;)V

    return-void

    :cond_0
    const-string v0, "onMemoryPressure: immediate full cleanup"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwd/k;->a()V

    :try_start_0
    invoke-static {p0}, Lxh/l;->a(Lcom/miui/notes/NoteApp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AgenticNote failed: "

    invoke-static {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lwd/k;->b(Landroid/app/Application;)V

    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Glide failed: "

    invoke-static {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    const-class v0, Lwd/r;

    invoke-static {v0, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd/r;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->c:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebViewPool failed: "

    invoke-static {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lwd/k;->f()V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;->hasCreatedWebViewInProcess()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_3
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebStorage;->deleteAllData()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WebViewCache failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    :try_start_4
    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DoodleCacheManager failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    :try_start_5
    sget-object p0, Luc/a;->a:Lim/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, La0/k;->evictAll()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LruCacheUtil failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    invoke-static {}, Lwd/k;->g()V

    return-void
.end method

.method public static e()V
    .locals 4

    const-string v0, "MemoryTrimHelper"

    :try_start_0
    const-string v1, "android.graphics.HardwareRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "trimMemory"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lwd/k;->h:J

    const-string v1, "Graphics memory trimmed"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Graphics failed: "

    invoke-static {v2, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f()V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lwd/k;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-string v7, "ms ago (max=300000ms)"

    const-wide/32 v8, 0x493e0

    const-string v10, "MemoryTrimHelper"

    if-lez v6, :cond_3

    sub-long v2, v0, v2

    cmp-long v6, v4, v2

    if-gtz v6, :cond_3

    const-wide/16 v11, 0x7530

    cmp-long v6, v2, v11

    if-gez v6, :cond_3

    sget-wide v13, Lwd/k;->h:J

    sub-long/2addr v0, v13

    sget-wide v13, Lwd/k;->h:J

    cmp-long v6, v13, v4

    if-lez v6, :cond_0

    cmp-long v6, v0, v8

    if-lez v6, :cond_0

    const-string v4, "force graphics partial trim, web editor active "

    const-string v5, "ms ago, last trim "

    invoke-static {v2, v3, v4, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "android.graphics.HardwareRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "trimMemory"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lwd/k;->h:J

    const-string v0, "Graphics memory partially trimmed (foreground-safe)"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GraphicsPartial failed: "

    invoke-static {v1, v0, v10}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sub-long/2addr v11, v2

    const-string v0, "defer graphics trim, web editor active "

    const-string v1, "ms ago, delay="

    invoke-static {v2, v3, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwd/k;->f:Lac/y;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lac/y;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lac/y;-><init>(I)V

    sput-object v0, Lwd/k;->f:Lac/y;

    sget-object v1, Lwd/k;->b:Landroid/os/Handler;

    cmp-long v2, v11, v4

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v11

    :goto_1
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    sget-wide v2, Lwd/k;->h:J

    sub-long/2addr v0, v2

    sget-wide v2, Lwd/k;->h:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    cmp-long v2, v0, v8

    if-lez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "force graphics trim, last trim "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwd/k;->e()V

    return-void

    :cond_4
    invoke-static {}, Lwd/k;->e()V

    return-void
.end method

.method public static g()V
    .locals 3

    sget-boolean v0, Lwd/k;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lac/y;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lac/y;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v1, "NativeTrim"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
