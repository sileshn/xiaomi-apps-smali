.class public final LC1/b;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/State;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LC1/k;


# direct methods
.method public synthetic constructor <init>(LC1/k;I)V
    .locals 0

    iput p2, p0, LC1/b;->a:I

    iput-object p1, p0, LC1/b;->b:LC1/k;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;-><init>()V

    return-void
.end method


# virtual methods
.method public final enter()V
    .locals 7

    iget v0, p0, LC1/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u8fdb\u5165\u8f6c\u5f55\u6587\u4ef6\u8fc7\u5927\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object p0, p0, LC1/b;->b:LC1/k;

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LC1/k;->n:Lk1/a;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "enterFileTooLarge: fragment is detached,skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/M;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u8fdb\u5165\u8f6c\u5f55\u5b8c\u6210\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object p0, p0, LC1/b;->b:LC1/k;

    iget-object v0, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v0

    iput-object v0, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v0, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->p(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    move-result-object v0

    iput-object v0, p0, LC1/k;->p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    invoke-static {p0}, LC1/k;->a(LC1/k;)V

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LC1/k;->n:Lk1/a;

    iget-object v3, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v4, p0, LC1/k;->o:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iget-object v5, p0, LC1/k;->p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v2}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "enterAsrCompleteUi: fragment is detached,skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/W;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/W;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public processMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p0, LC1/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f6c\u5f55\u5b8c\u6210\u72b6\u6001\u5904\u7406Message\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateMachine"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    iget-object v3, p0, LC1/b;->b:LC1/k;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error msg in state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, LC1/b;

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

    if-eqz v0, :cond_1

    iget-object v0, v3, LC1/k;->n:Lk1/a;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->m1()V

    goto :goto_0

    :cond_1
    const-string v0, "mViewController is null, ASR start fail."

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LC1/k;->h:LC1/c;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LC1/k;->a:LC1/j;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LC1/k;->h:LC1/c;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
