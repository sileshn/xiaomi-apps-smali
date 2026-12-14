.class public final synthetic Lcom/android/soundrecorder/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/P;->a:I

    iput p1, p0, Lcom/android/soundrecorder/P;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/soundrecorder/P;->b:I

    iget p0, p0, Lcom/android/soundrecorder/P;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    const/16 p0, 0xd

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput p0, p1, Landroid/os/Message;->what:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Handler;

    const/4 p0, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_2
    check-cast p1, LC1/k;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->sendMessage(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
