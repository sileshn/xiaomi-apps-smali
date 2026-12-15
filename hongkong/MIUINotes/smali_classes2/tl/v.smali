.class public final synthetic Ltl/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/speech/f;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/speech/f;I)V
    .locals 0

    iput p2, p0, Ltl/v;->a:I

    iput-object p1, p0, Ltl/v;->b:Lcom/miui/notes/speech/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ltl/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltl/v;->b:Lcom/miui/notes/speech/f;

    const-string v0, "XiaoAiAsrEngine"

    const-string v1, "[NoteAsr][AudioDiag] pre-capture: audioMode="

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/speech/f;->a:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v3

    :cond_3
    invoke-static {p0}, Lcom/miui/notes/speech/f;->i(Landroid/media/AudioManager;)I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMusicActive="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMicMuted="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activeRecordingConfigs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[NoteAsr][AudioDiag] pre-capture diagnostics failed: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_0
    iget-object p0, p0, Ltl/v;->b:Lcom/miui/notes/speech/f;

    iget-object v0, p0, Lcom/miui/notes/speech/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string v0, "XiaoAiAsrEngine"

    const-string/jumbo v1, "stopRecognition: cloud final not received in 1500ms, force stop"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->l()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->stopRecognize()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    :goto_5
    return-void

    :pswitch_1
    iget-object p0, p0, Ltl/v;->b:Lcom/miui/notes/speech/f;

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->c()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->unregisterCallback()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "release on background failed: "

    const-string v1, "XiaoAiAsrEngine"

    invoke-static {v0, p0, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
