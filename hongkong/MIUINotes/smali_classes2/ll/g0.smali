.class public final synthetic Lll/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/m;


# instance fields
.field public final synthetic a:Lll/e1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltx/n;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lll/e1;ZZZLtx/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/g0;->a:Lll/e1;

    iput-boolean p2, p0, Lll/g0;->b:Z

    iput-boolean p3, p0, Lll/g0;->c:Z

    iput-boolean p4, p0, Lll/g0;->d:Z

    iput-object p5, p0, Lll/g0;->e:Ltx/n;

    iput-boolean p6, p0, Lll/g0;->f:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 12

    iget-object v0, p0, Lll/g0;->a:Lll/e1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lll/e1;->W:Z

    iget-wide v2, v0, Lll/e1;->W0:J

    iget-wide v4, v0, Lll/e1;->X0:J

    iget-object v6, v0, Lll/e1;->c:Lll/g1;

    invoke-interface {v6}, Lll/g1;->d()Lll/h;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onShow: isResuming="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v9, p0, Lll/g0;->b:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isRestoringFromConfigChange="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lll/g0;->c:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", accumulatedDuration="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", recordStartTime="

    const-string v3, ", pendingTranscriptState="

    invoke-static {v8, v4, v5, v2, v3}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "VoiceRecordBottomSheetManager"

    invoke-static {v8, v2, v6}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-nez v10, :cond_1

    iget-boolean v3, p0, Lll/g0;->d:Z

    if-eqz v3, :cond_2

    :cond_1
    iget-object v3, p0, Lll/g0;->e:Ltx/n;

    iput-boolean v1, v3, Ltx/n;->l:Z

    :cond_2
    iget-object v1, v0, Lll/e1;->B:Landroid/os/Handler;

    iget-object v3, v0, Lll/e1;->e:Lbi/y0;

    if-nez v9, :cond_6

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v4

    iget-object v3, v3, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_4

    const-string v4, "onShowListener: global recording active, restoring UI from holder"

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lll/e1;->K()V

    invoke-virtual {v0}, Lll/e1;->w()V

    invoke-virtual {v0}, Lll/e1;->v()V

    invoke-virtual {v0}, Lll/e1;->x()V

    invoke-virtual {v0}, Lll/e1;->V()V

    invoke-virtual {v0}, Lll/e1;->S()V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lll/e1;->T()V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lll/e1;->U()V

    invoke-virtual {v0}, Lll/e1;->v()V

    invoke-virtual {v0}, Lll/e1;->x()V

    iget-object v3, v0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-static {v3}, Lov/y;->f(Landroidx/fragment/app/r0;)Z

    move-result v4

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lov/y;->h()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v4, :cond_9

    :cond_5
    const-string v3, "onShowListener: small screen multi-window, auto minimize after recording start"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lll/r;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lll/e1;->K()V

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Lll/e1;->w()V

    :cond_7
    invoke-virtual {v0}, Lll/e1;->v()V

    invoke-virtual {v0}, Lll/e1;->x()V

    invoke-virtual {v0}, Lll/e1;->V()V

    invoke-virtual {v0}, Lll/e1;->S()V

    iget-boolean v4, v0, Lll/e1;->u:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lll/e1;->H:Z

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lll/e1;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v3}, Lcom/miui/notes/speech/b;->p()V

    const-string v3, "onShowListener: ASR startListening called (was not running)"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v3, "onShowListener: ASR already running, paused, or local-only mode, skip startListening"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    if-eqz v10, :cond_a

    iget-boolean p0, p0, Lll/g0;->f:Z

    if-eqz p0, :cond_a

    iget-object p0, v0, Lll/e1;->p1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Lll/r;

    const/4 v2, 0x6

    invoke-direct {p0, v2, v0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method
