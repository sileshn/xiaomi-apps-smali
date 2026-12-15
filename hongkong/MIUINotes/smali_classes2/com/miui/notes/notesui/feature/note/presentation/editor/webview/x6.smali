.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;

.field public static volatile f:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b:Landroid/os/Handler;

    new-instance p1, Lbi/h;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbi/h;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "WebViewPool"

    const-string v3, "acquire_begin"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/MutableContextWrapper;

    invoke-direct {v3, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-direct {p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    sput-boolean v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "acquire_end durationMs="

    const-string v5, " webViewId="

    invoke-static {v3, v4, v0, v1, v5}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;I)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
