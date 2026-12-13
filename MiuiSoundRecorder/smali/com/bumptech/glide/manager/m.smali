.class public final Lcom/bumptech/glide/manager/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/n;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/manager/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/bumptech/glide/manager/m;->b:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/pickerwidget/widget/NumberPicker;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/manager/m;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1/y;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bumptech/glide/manager/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/bumptech/glide/manager/m;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/bumptech/glide/manager/m;->a:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/bumptech/glide/manager/m;->b:Z

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u8f6c\u5f55\u961f\u5217\u4e3a\u7a7a\uff0c\u6240\u6709\u8f6c\u5f55\u4efb\u52a1\u90fd\u7ed3\u675f\uff0c\u56de\u8c03\u670d\u52a1\u505c\u6b62\u524d\u53f0\u670d\u52a1"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/b;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LN1/m;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->u:LN0/k;

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iput-object v1, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lt1/y;->p:J

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u5c1d\u8bd5\u4ece\u8f6c\u5f55\u961f\u5217\u4e2d\u53d6\u51fa\u4e00\u4e2a\u8f6c\u5f55\u4efb\u52a1"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v2, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v2, Lt1/y;

    iget-object v2, v2, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v3, Lt1/y;

    iput-object v0, v3, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-static {v0}, Lt1/y;->a(Lt1/y;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lt1/y;->o:J

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->c:Landroid/content/Context;

    const-string v2, "asr"

    invoke-static {v0, v2, v1}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v2, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {v0, v2}, Lt1/y;->b(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v2, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {v0, v2}, Lt1/y;->c(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error msg: \u8f6c\u5f55\u7ebf\u7a0b\u88ab\u4e2d\u65ad: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, "SoundRecorder:RecognitionManager"

    invoke-static {v2, v13, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->q:Lcom/xiaomi/ai/capability/request/Cancelable;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->q:Lcom/xiaomi/ai/capability/request/Cancelable;

    invoke-interface {v0}, Lcom/xiaomi/ai/capability/request/Cancelable;->cancel()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iput-object v1, v0, Lt1/y;->q:Lcom/xiaomi/ai/capability/request/Cancelable;

    :cond_5
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v4, v0, Lt1/y;->c:Landroid/content/Context;

    iget-object v5, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v2, Lt1/y;

    iget-wide v2, v2, Lt1/y;->o:J

    sub-long v7, v0, v2

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-wide v9, v0, Lt1/y;->p:J

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v13}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v1, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v0, v1}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iput-object v1, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u8f6c\u5f55\u7ebf\u7a0b\u5faa\u73af\u7ed3\u675f\uff01\u6e05\u7406\u7ebf\u7a0b\u8d44\u6e90"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iput-object v1, p0, Lt1/y;->l:Lcom/bumptech/glide/manager/m;

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/bumptech/glide/manager/m;->b:Z

    sget v1, Lmiuix/pickerwidget/widget/NumberPicker;->a1:I

    iget-object v1, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v1, v0}, Lmiuix/pickerwidget/widget/NumberPicker;->b(I)V

    iget-wide v2, v1, Lmiuix/pickerwidget/widget/NumberPicker;->C:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/m;->a()V

    iget-object v0, v0, Lcom/bumptech/glide/manager/n;->b:Ljava/lang/Object;

    check-cast v0, LR1/c;

    iget-boolean v1, v0, LR1/c;->a:Z

    iget-boolean p0, p0, Lcom/bumptech/glide/manager/m;->b:Z

    iput-boolean p0, v0, LR1/c;->a:Z

    if-eq v1, p0, :cond_8

    iget-object v0, v0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/manager/a;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/manager/a;->a(Z)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
