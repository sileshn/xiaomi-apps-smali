.class public final Lwi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public final c:Lgv/a;

.field public final d:Lyu/i;

.field public final e:Lgv/a;

.field public f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

.field public g:Lcom/miui/pad/feature/notes/multihandwrite/g;

.field public h:Lgv/a;

.field public i:Lcom/miui/pad/feature/notes/multihandwrite/g;

.field public j:J

.field public final k:Lc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m0;Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwi/i;->a:Lgv/a;

    iput-object p3, p0, Lwi/i;->b:Lgv/a;

    iput-object p4, p0, Lwi/i;->c:Lgv/a;

    check-cast p5, Lyu/i;

    iput-object p5, p0, Lwi/i;->d:Lyu/i;

    iput-object p6, p0, Lwi/i;->e:Lgv/a;

    new-instance p2, Ld/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lmiuix/appcompat/internal/app/widget/e;

    const/16 p4, 0x15

    invoke-direct {p3, p0, p4}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, Lc/c;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwi/i;->k:Lc/d;

    return-void
.end method

.method public static final a(Lwi/i;Lgv/l;Lyu/c;)Ljava/lang/Enum;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwi/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwi/h;

    iget v1, v0, Lwi/h;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi/h;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi/h;

    invoke-direct {v0, p0, p2}, Lwi/h;-><init>(Lwi/i;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Lwi/h;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lwi/h;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lwi/h;->c:I

    invoke-interface {p1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lie/e1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "CtaGateChain"

    const-string p2, "probeSafely: \u63a2\u6d4b\u5f02\u5e38"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lie/e1;->d:Lie/e1;

    return-object p0
.end method


# virtual methods
.method public final b(Lfj/a;Lgv/a;Lgv/a;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p1, p0, Lwi/i;->e:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lwi/i;->d:Lyu/i;

    iget-object p1, p0, Lwi/i;->c:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv/y;

    if-nez p1, :cond_1

    const-string p0, "checkMiclawCta: scope \u4e3a\u7a7a\uff0c\u4fdd\u5b88\u653e\u884c"

    const-string p1, "CtaGateChain"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Lwi/g;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lwi/g;-><init>(Lwi/i;Lgv/l;Lgv/a;Lgv/a;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lwi/l;
    .locals 0

    iget-object p0, p0, Lwi/i;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/l;

    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lwi/i;->i:Lcom/miui/pad/feature/notes/multihandwrite/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lwi/i;->j:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    const-string p0, "handleResume: pending too fresh ("

    const-string v0, "ms), skip"

    const-string v3, "CtaGateChain"

    invoke-static {v1, v2, p0, v0, v3}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lwi/i;->h:Lgv/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lwi/i;->i:Lcom/miui/pad/feature/notes/multihandwrite/g;

    iput-object v2, p0, Lwi/i;->h:Lgv/a;

    iget-object p0, p0, Lwi/i;->e:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lfj/a;Lgv/a;Lgv/a;)V
    .locals 7

    # No Xiaomi consent or account gate: run the feature straight away.
    if-eqz p2, :cond_skip

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_skip
    return-void

    invoke-virtual {p0}, Lwi/i;->c()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lwi/i;->b(Lfj/a;Lgv/a;Lgv/a;)V

    return-void

    :cond_0
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iput-object p0, v2, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    iget-object p0, v2, Lwi/i;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    iput-object p1, v2, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iput-object p1, v2, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    return-void

    :cond_1
    invoke-virtual {v2}, Lwi/i;->c()Lwi/l;

    move-result-object p2

    invoke-virtual {p2}, Lwi/l;->q()Z

    move-result p2

    const-string p3, "CtaGateChain"

    if-nez p2, :cond_2

    const-string p0, "launchNoteCta: another CTA showing, abort"

    invoke-static {p3, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iput-object p1, v2, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    return-void

    :cond_2
    :try_start_0
    iget-object p2, v2, Lwi/i;->k:Lc/d;

    invoke-static {p0}, Lt6/x5;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lwi/i;->c()Lwi/l;

    move-result-object p2

    invoke-virtual {p2}, Lwi/l;->a()V

    const-string p2, "launchNoteCta: \u5b89\u5168\u4e2d\u5fc3\u4e0d\u53ef\u7528\uff0c\u964d\u7ea7\u4e3a\u540c\u610f"

    invoke-static {p3, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v2, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iput-object p1, v2, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iput-object p1, v2, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-virtual {v2}, Lwi/i;->c()Lwi/l;

    move-result-object p1

    invoke-virtual {p1}, Lwi/l;->i()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
