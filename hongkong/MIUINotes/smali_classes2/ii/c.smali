.class public final synthetic Lii/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;
.implements Ltx/l;
.implements Ltx/m;
.implements Lc/b;


# instance fields
.field public final synthetic a:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lii/i1;)V
    .locals 0

    iput-object p1, p0, Lii/c;->a:Lii/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lii/c;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->j()V

    invoke-static {p1, p2}, Lx0/u0;->g(Landroid/view/View;Lx0/v1;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 7

    iget-object p0, p0, Lii/c;->a:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lan/r;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lan/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lii/i1;->L:Lan/r;

    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-object v1, p0, Lii/i1;->L:Lan/r;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/activity/c0;->b(Landroidx/activity/s;)Landroidx/activity/a0;

    iget-object v0, p0, Lii/i1;->F0:Lwv/d;

    if-nez v0, :cond_2

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lii/i1;->F0:Lwv/d;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lii/i1;->v(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v2, Lii/b;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v2, Lii/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v2, Lii/b;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lii/i1;->e:Lcom/miui/notes/core/event/AppEventBus;

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    iget-wide v3, p0, Lii/i1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz v1, :cond_4

    new-instance v3, Lii/h0;

    invoke-direct {v3, p0, v0}, Lii/h0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {v1, v0, v0, v3, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_4
    :goto_0
    iget-object v1, p0, Lii/i1;->e:Lcom/miui/notes/core/event/AppEventBus;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz v1, :cond_6

    new-instance v3, Lii/j0;

    invoke-direct {v3, p0, v0}, Lii/j0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {v1, v0, v0, v3, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_6
    :goto_1
    const-string v1, "AudioPlaybackSheet"

    iget-boolean v2, p0, Lii/i1;->G0:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v2, p0, Lii/i1;->Z0:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-class v4, Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    iget-object v4, p0, Lii/i1;->a1:Lii/r;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    iput-boolean v2, p0, Lii/i1;->Z0:Z

    if-nez v2, :cond_9

    const-string v2, "bindAsrService: bindService returned false"

    invoke-static {v1, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lii/i1;->Z0:Z

    iput-boolean v3, p0, Lii/i1;->Y0:Z

    iput-object v0, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "bindAsrService failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lc/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lii/c;->a:Lii/i1;

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget p1, Lxh/n;->sub_content_copy_success:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object p0, p0, Lii/c;->a:Lii/i1;

    iget-boolean v0, p0, Lii/i1;->O:Z

    if-eqz v0, :cond_0

    const-string v0, "AudioPlaybackSheet"

    const-string v1, "onDismissListener: config change dismiss suppressed, re-showing"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->O:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v1, Lii/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lii/i1;->o(Ljava/lang/Boolean;Z)V

    return-void
.end method
