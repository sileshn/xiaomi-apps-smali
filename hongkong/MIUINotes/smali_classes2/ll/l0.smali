.class public final Lll/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lll/l0;->a:I

    iput-object p1, p0, Lll/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final b(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final c(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final d(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final f(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final g(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final i(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final l(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final m(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final n(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final o(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final p(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method private final q(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/f0;)V
    .locals 0

    iget p0, p0, Lll/l0;->a:I

    return-void
.end method

.method public final h(Landroidx/lifecycle/f0;)V
    .locals 0

    iget p0, p0, Lll/l0;->a:I

    return-void
.end method

.method public final k(Landroidx/lifecycle/f0;)V
    .locals 0

    iget p0, p0, Lll/l0;->a:I

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 0

    iget p1, p0, Lll/l0;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast p0, Lll/e1;

    invoke-virtual {p0}, Lll/e1;->F()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Landroidx/lifecycle/f0;)V
    .locals 2

    const/4 p1, 0x1

    iget v0, p0, Lll/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/NoteApp;

    iput-boolean p1, v0, Lcom/miui/notes/NoteApp;->q:Z

    sget-boolean v0, Lwd/k;->a:Z

    iget-object p0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/NoteApp;

    sput-boolean p1, Lwd/k;->a:Z

    invoke-static {}, Lwd/k;->a()V

    :try_start_0
    const-class p1, Lwd/r;

    invoke-static {p1, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd/r;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->c:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebViewPool.prewarm failed: "

    const-string v0, "MemoryTrimHelper"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lwd/k;->e:Lac/y;

    sget-object p1, Lwd/k;->b:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p0, Lac/y;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lac/y;-><init>(I)V

    sput-object p0, Lwd/k;->e:Lac/y;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast p0, Lpe/n1;

    iput-boolean p1, p0, Lpe/n1;->d:Z

    const-string p0, "WriteInterceptorImpl"

    const-string p1, "onStart: appForeground=true"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Landroidx/lifecycle/f0;)V
    .locals 1

    const/4 p1, 0x0

    iget v0, p0, Lll/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/NoteApp;

    iput-boolean p1, v0, Lcom/miui/notes/NoteApp;->q:Z

    sget-boolean p1, Lwd/k;->a:Z

    iget-object p0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/NoteApp;

    invoke-static {p0}, Lwd/k;->c(Landroid/app/Application;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lll/l0;->b:Ljava/lang/Object;

    check-cast p0, Lpe/n1;

    iput-boolean p1, p0, Lpe/n1;->d:Z

    const-string p0, "WriteInterceptorImpl"

    const-string p1, "onStop: appForeground=false"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
