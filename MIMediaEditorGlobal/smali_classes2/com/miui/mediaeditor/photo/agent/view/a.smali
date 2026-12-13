.class public final Lcom/miui/mediaeditor/photo/agent/view/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/agent/view/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/miui/mediaeditor/photo/agent/view/c;

.field public final b:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

.field public final c:Lf10/k;

.field public d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lcom/miui/mediaeditor/photo/agent/view/b;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;Lf10/k;)V
    .locals 1

    const-string v0, "inputBar"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->b:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iput-object p3, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    sget-object p1, Lcom/miui/mediaeditor/photo/agent/view/a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->f:Ljava/lang/String;

    new-instance p1, Lcom/miui/mediaeditor/photo/agent/view/b;

    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/photo/agent/view/b;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->g:Lcom/miui/mediaeditor/photo/agent/view/b;

    return-void
.end method

.method public static final a(Lcom/miui/mediaeditor/photo/agent/view/a;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->b:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    sget-object v1, Lcom/miui/mediaeditor/photo/agent/view/a$a;->c:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setLongPressRecognizedText(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/photo/agent/view/a$a;Lc10/g2;)Z
    .locals 11

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string p0, "PhotoAgentAsr"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "doStartAsr skipped: already recording, mode="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->g:Lcom/miui/mediaeditor/photo/agent/view/b;

    const-string v0, "callback"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, Lr0/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_10

    iget-object p2, p2, Lc10/g2;->p:Lv10/c;

    if-nez p2, :cond_1

    const-string p0, "PhotoAgentFuncFragment"

    const-string p1, "startAsr skipped: client not ready"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p2, Lv10/c;->a:Lcom/aios/apptoolsdk/ExternalAsrClient;

    invoke-virtual {v0}, Lcom/aios/apptoolsdk/ExternalAsrClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "PhotoAgentFuncFragment"

    const-string p1, "startAsr skipped: not connected"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/16 v0, 0x10

    const/4 v4, 0x2

    const/16 v5, 0x3e80

    invoke-static {v5, v0, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_3

    const-string p2, "AsrClient"

    const-string v2, "startAsr: invalid minBufferSize="

    invoke-static {v0, v2, p2}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    :try_start_0
    new-instance v5, Landroid/media/AudioRecord;

    const/16 v6, 0x3200

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v6, 0x1

    const/16 v7, 0x3e80

    const/16 v8, 0x10

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v1, :cond_4

    const-string p2, "AsrClient"

    const-string v0, "startAsr: AudioRecord not initialized"

    invoke-static {p2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    goto/16 :goto_a

    :cond_4
    iget-object v6, p2, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p2, Lv10/c;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p2, Lv10/c;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_6

    iget-object v0, p2, Lv10/c;->f:Lv10/a;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iput-object v2, p2, Lv10/c;->f:Lv10/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_6
    :goto_0
    move v0, v3

    :goto_1
    monitor-exit v6

    if-nez v0, :cond_7

    const-string p2, "AsrClient"

    const-string v0, "startAsr: another session in-flight, reject"

    invoke-static {p2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    goto/16 :goto_a

    :cond_7
    :try_start_2
    iget-object v0, p2, Lv10/c;->a:Lcom/aios/apptoolsdk/ExternalAsrClient;

    iget-object v6, p2, Lv10/c;->g:Lv10/c$a;

    invoke-virtual {v0, v6}, Lcom/aios/apptoolsdk/ExternalAsrClient;->startAsr(Lcom/aios/apptoolsdk/ExternalAsrClient$Callback;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-nez v6, :cond_9

    const-string v0, "AsrClient"

    const-string v6, "startAsr: sdk returned null sid"

    invoke-static {v0, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p2, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v0, p2, Lv10/c;->f:Lv10/a;

    if-ne v0, v2, :cond_8

    iput-object v4, p2, Lv10/c;->f:Lv10/a;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    goto/16 :goto_a

    :goto_3
    monitor-exit v6

    throw p0

    :cond_9
    iget-object v7, p2, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    iput-object v6, p2, Lv10/c;->e:Ljava/lang/String;

    iput-object v5, p2, Lv10/c;->d:Landroid/media/AudioRecord;

    iput-boolean v1, p2, Lv10/c;->c:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v7

    :try_start_5
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lv10/b;

    invoke-direct {v2, p2, v6, v5}, Lv10/b;-><init>(Lv10/c;Ljava/lang/String;Landroid/media/AudioRecord;)V

    const-string p2, "asr-record"

    invoke-direct {v0, v2, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move-object v4, v6

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    const-string v7, "AsrClient"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "startAsr: ar.startRecording failed, "

    invoke-static {v8, v0, v7}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p2, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_6
    iget-object v0, p2, Lv10/c;->d:Landroid/media/AudioRecord;

    if-ne v0, v5, :cond_a

    iput-object v4, p2, Lv10/c;->d:Landroid/media/AudioRecord;

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v0, p2, Lv10/c;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v4, p2, Lv10/c;->e:Ljava/lang/String;

    :cond_b
    iput-boolean v3, p2, Lv10/c;->c:Z

    iget-object v0, p2, Lv10/c;->f:Lv10/a;

    if-ne v0, v2, :cond_c

    iput-object v4, p2, Lv10/c;->f:Lv10/a;

    :cond_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v7

    :try_start_7
    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_5
    :try_start_8
    iget-object p2, p2, Lv10/c;->a:Lcom/aios/apptoolsdk/ExternalAsrClient;

    invoke-virtual {p2, v6}, Lcom/aios/apptoolsdk/ExternalAsrClient;->cancelAsr(Ljava/lang/String;)V

    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    goto :goto_a

    :goto_6
    monitor-exit v7

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0

    :catchall_7
    move-exception v0

    const-string v6, "AsrClient"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "startAsr: sdk startAsr threw, "

    invoke-static {v7, v0, v6}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p2, Lv10/c;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_9
    iget-object v0, p2, Lv10/c;->f:Lv10/a;

    if-ne v0, v2, :cond_d

    iput-object v4, p2, Lv10/c;->f:Lv10/a;

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v6

    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    goto :goto_a

    :goto_8
    monitor-exit v6

    throw p0

    :goto_9
    monitor-exit v6

    throw p0

    :catchall_9
    move-exception v0

    move-object p2, v0

    const-string v0, "AsrClient"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, "startAsr: create AudioRecord failed, "

    invoke-static {v2, p2, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string p2, "PhotoAgentFuncFragment"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startAsr sid="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    iput-boolean v1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->e:Z

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->d:Lcom/miui/mediaeditor/photo/agent/view/a$a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    iget-object p1, p0, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lz00/b$h;->a:Lz00/b$h;

    invoke-static {p2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz00/b;

    iput-object p2, p0, Lf10/k;->R:Lz00/b;

    invoke-virtual {p1, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_e
    return v1

    :cond_f
    return v3

    :cond_10
    iget-object p0, p2, Lc10/g2;->q:Lf/b;

    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, Lf/b;->b(Ljava/lang/Object;)V

    return v3
.end method

.method public final c()Lc10/g2;
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lc10/g2;

    if-eqz v0, :cond_0

    check-cast p0, Lc10/g2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/photo/agent/view/a$a;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/a;->c()Lc10/g2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/miui/mediaeditor/photo/agent/view/a;->c:Lf10/k;

    iget-object v3, v2, Lf10/k;->V:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/photo/agent/view/a;->b(Lcom/miui/mediaeditor/photo/agent/view/a$a;Lc10/g2;)Z

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "start("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "): CTA cache miss, deferring to async check"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PhotoAgentAsr"

    invoke-static {v3, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc10/j0;

    invoke-direct {v0, p0, p1}, Lc10/j0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/a;Lcom/miui/mediaeditor/photo/agent/view/a$a;)V

    iget-object p0, v2, Lf10/k;->V:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "PhotoAgentVM"

    if-eqz p0, :cond_2

    const-string p0, "ensureXiaoaiCta: cache hit (authorized), proceed"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc10/j0;->d()Ljava/lang/Object;

    return v1

    :cond_2
    iget-object p0, v2, Lf10/k;->T:Lc10/e2;

    if-nez p0, :cond_3

    const-string p0, "ensureXiaoaiCta: ctaChecker not injected, degrade to proceed"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc10/j0;->d()Ljava/lang/Object;

    return v1

    :cond_3
    iget-object v3, v2, Lf10/k;->V:Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ensureXiaoaiCta: cache="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", re-checking on IO thread"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lf10/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v0, v5}, Lf10/l;-><init>(Lf10/k;Lct0/a;Lc10/j0;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p1, v3, v5, v4, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return v1
.end method
