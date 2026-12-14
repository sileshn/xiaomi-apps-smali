.class public final synthetic LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LP1/a;->a:I

    iput-object p1, p0, LP1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LP1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/api/common/Event;

    check-cast p1, Lcom/xiaomi/ai/local/interfaces/LocalEventResponse;

    iget-object p0, p0, LP1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->b(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;Lcom/xiaomi/ai/api/common/Event;Lcom/xiaomi/ai/local/interfaces/LocalEventResponse;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/fragment/ContentFragment;

    iput-wide v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->q0:J

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleSearchTextChanged"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, LP1/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP1/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x0

    iget v2, v0, Lcom/android/soundrecorder/s0;->a:I

    invoke-virtual {p1, v2, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    iget-boolean p0, v0, Lcom/android/soundrecorder/s0;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/android/soundrecorder/s0;->c:Lcom/android/soundrecorder/PlaybackFragment;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->b0:Lcom/android/soundrecorder/s0;

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    iget-object v0, p0, LP1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, LP1/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkSummaryState(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
