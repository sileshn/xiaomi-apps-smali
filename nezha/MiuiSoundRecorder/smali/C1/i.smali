.class public final LC1/i;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/State;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC1/k;


# direct methods
.method public constructor <init>(LC1/k;)V
    .locals 0

    iput-object p1, p0, LC1/i;->a:LC1/k;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;-><init>()V

    return-void
.end method


# virtual methods
.method public final enter()V
    .locals 3

    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u8fdb\u5165\u4e8c\u6b21\u8f6c\u5f55\u4e2d\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object p0, p0, LC1/i;->a:LC1/k;

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LC1/k;->n:Lk1/a;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "enterReProcessAsrUi: fragment is detached,skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    new-instance v1, Lcom/android/soundrecorder/D;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final processMessage(Landroid/os/Message;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e8c\u6b21\u8f6c\u5f55\u4e2d\u72b6\u6001\u5904\u7406Message\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateMachine"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    iget-object v3, p0, LC1/i;->a:LC1/k;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/16 v2, 0x60

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error msg in state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, LC1/i;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "msg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LC1/k;->n:Lk1/a;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "SoundRecorder:PlaybackFragment"

    const-string v1, "updateAsrProgress: fragment is detached,skip"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/M;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LC1/k;->i:LC1/h;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LC1/k;->d:LC1/g;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
