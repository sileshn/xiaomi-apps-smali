.class public final LC1/c;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/State;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LC1/k;


# direct methods
.method public synthetic constructor <init>(LC1/k;I)V
    .locals 0

    iput p2, p0, LC1/c;->a:I

    iput-object p1, p0, LC1/c;->b:LC1/k;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;-><init>()V

    return-void
.end method


# virtual methods
.method public final enter()V
    .locals 4

    iget v0, p0, LC1/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u8fdb\u5165\u8f7d\u5165\u4e2d\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object p0, p0, LC1/c;->b:LC1/k;

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LC1/k;->n:Lk1/a;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "SoundRecorder:PlaybackFragment"

    const-string v1, "enterLoadUi: fragment is detached,skip"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/M;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object v0, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v0

    iput-object v0, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v0, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->p(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    move-result-object v0

    iput-object v0, p0, LC1/k;->p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    invoke-static {p0}, LC1/k;->a(LC1/k;)V

    :goto_1
    return-void

    :pswitch_0
    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u8fdb\u5165\u8f6c\u5f55\u5931\u8d25\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object p0, p0, LC1/c;->b:LC1/k;

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, LC1/k;->n:Lk1/a;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "enterAsrFailUi: fragment is detached,skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/M;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/M;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public exit()V
    .locals 7

    iget v0, p0, LC1/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->exit()V

    return-void

    :pswitch_0
    const-string v0, "SoundRecorder:AsrStateMachine"

    const-string v1, "\u9000\u51fa\u8f7d\u5165\u4e2d\u72b6\u6001"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->exit()V

    iget-object p0, p0, LC1/c;->b:LC1/k;

    invoke-static {p0}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC1/k;->n:Lk1/a;

    iget-object v3, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v4, p0, LC1/k;->o:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iget-object v5, p0, LC1/k;->p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v2}, Lcom/android/soundrecorder/PlaybackFragment;->K1()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "SoundRecorder:PlaybackFragment"

    const-string v0, "loadAsrStateComplete: fragment is detached,skip"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/W;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/W;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final processMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p0, LC1/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f7d\u5165\u4e2d\u72b6\u6001\u5904\u7406Message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateMachine"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v2, p0, LC1/c;->b:LC1/k;

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "file size too large in LoadAsrState."

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LC1/k;->k:LC1/d;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LC1/k;->j:LC1/b;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LC1/k;->b:LC1/d;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LC1/k;->a:LC1/j;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LC1/k;->i:LC1/h;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LC1/k;->h:LC1/c;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LC1/k;->f:LC1/b;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LC1/k;->c:LC1/i;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LC1/k;->e:LC1/f;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LC1/k;->f:LC1/b;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LC1/k;->g:LC1/e;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f6c\u5f55\u5931\u8d25\u72b6\u6001\u5904\u7406Message\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateMachine"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    iget-object v3, p0, LC1/c;->b:LC1/k;

    if-eq v0, v2, :cond_5

    const/16 v2, 0x63

    if-eq v0, v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error msg in state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, LC1/c;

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

    goto :goto_1

    :cond_4
    invoke-static {v3}, LC1/k;->b(LC1/k;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LC1/k;->n:Lk1/a;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->m1()V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LC1/k;->a:LC1/j;

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
