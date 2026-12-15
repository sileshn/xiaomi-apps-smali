.class public final Lna/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/bridge/b;


# instance fields
.field public final c:Lcom/miui/notes/NoteApp;

.field public final d:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/NoteApp;)V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/d;->c:Lcom/miui/notes/NoteApp;

    new-instance v1, Ljd/y;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v1

    iput-object v1, p0, Lna/d;->d:Lru/o;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    iget-object v2, v2, Lsv/d;->e:Lsv/d;

    invoke-static {v1, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    invoke-static {v1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v1

    new-instance v2, Lax/c;

    invoke-direct {v2, p0, v0}, Lax/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p1, Lna/c;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lna/c;-><init>(Lna/d;Lwu/e;)V

    invoke-static {v1, v2, v2, p1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-static {}, Lt6/h8;->a()V

    return-void
.end method

.method public final c()Z
    .locals 0

    sget-object p0, Lma/o;->k:Lma/h;

    invoke-virtual {p0}, Lma/h;->getInstance()Lma/o;

    move-result-object p0

    iget-object p0, p0, Lma/o;->a:Lpa/e0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lpa/e0;->B0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    invoke-static {}, Lt6/h8;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()V
    .locals 1

    sget-object p0, Lma/o;->k:Lma/h;

    invoke-virtual {p0}, Lma/h;->getInstance()Lma/o;

    move-result-object p0

    iget-object p0, p0, Lma/o;->a:Lpa/e0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpa/e0;->B0:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    sget-object p0, Lma/o;->k:Lma/h;

    invoke-virtual {p0}, Lma/h;->getInstance()Lma/o;

    move-result-object p0

    iget-object p0, p0, Lma/o;->a:Lpa/e0;

    if-eqz p0, :cond_0

    iget v0, p0, Lpa/i;->g0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpa/e0;->y0:Lqa/s;

    if-eqz p0, :cond_0

    const-string v0, "FwTodoListView"

    const-string v1, "forceRefreshData"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {p0}, Lho/i;->h()V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    invoke-static {}, Lt6/h8;->e()Z

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 0

    invoke-static {}, Lt6/h8;->i()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-static {}, Lt6/h8;->f()V

    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lim/a;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][FloatWindowBridgeImpl] startService aborted: excerpt switch disabled"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    const-string v0, "FloatWindowBridgeImpl"

    invoke-virtual {p0, p1, v0}, Lcom/miui/floatwindow/FloatService$a;->startExcerptService(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "<new-format/>"

    invoke-static {p1, v0, p0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final x()V
    .locals 0

    invoke-static {}, Lt6/h8;->l()V

    return-void
.end method
