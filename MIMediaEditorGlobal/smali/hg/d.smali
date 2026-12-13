.class public final Lhg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhg/j;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/Locale;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljg/e;


# direct methods
.method public constructor <init>(Lhg/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "taskManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonUrl"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg/d;->a:Lhg/j;

    iput-object p2, p0, Lhg/d;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lhg/d;->c:Ljava/util/Locale;

    const-string p1, ""

    iput-object p1, p0, Lhg/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 8

    const-string v0, "textView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhg/d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljg/d;

    new-instance v2, Llg/a;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Llg/a;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v4, p0, Lhg/d;->e:Ljava/lang/String;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lhg/d;->d:Ljava/lang/String;

    iget-object v6, p0, Lhg/d;->c:Ljava/util/Locale;

    const-string p1, "locale"

    invoke-static {v6, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lhg/d;->f:Ljg/e;

    iget-object v3, p0, Lhg/d;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Ljg/d;-><init>(Llg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljg/e;)V

    iget-object p0, p0, Lhg/d;->a:Lhg/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhg/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhg/i;

    iget-object v3, p0, Lhg/j;->a:Lkg/a;

    iget-object p0, p0, Lhg/j;->c:Ljg/c;

    invoke-direct {v2, v3, v1, p0}, Lhg/i;-><init>(Lkg/a;Ljg/d;Ljg/c;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string v0, "sourceExecutor.submit(\n \u2026cheManager)\n            )"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lhg/a;

    const-string p1, "request require stringId"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
