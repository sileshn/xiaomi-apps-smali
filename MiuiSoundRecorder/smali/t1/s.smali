.class public final synthetic Lt1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt1/s;->a:I

    iput-object p1, p0, Lt1/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lt1/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute.onError: stream error occurred, errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", errorMessage="

    const-string v2, ", completed="

    invoke-static {v0, p1, v1, p2, v2}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt1/s;->b:Ljava/lang/Object;

    check-cast p0, Lw1/g;

    invoke-virtual {p0}, Lw1/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/g;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "SoundRecorder:MarkSummaryTask"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->FAILED:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v0

    iget-object v2, p0, Lw1/b;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lcom/android/soundrecorder/database/b;->C(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, p1, p2}, Lw1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt1/s;->b:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, \u8f6c\u5f55\u80fd\u529b\u5168\u5c40\u5931\u8d25, error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string p1, "SoundRecorder:RecognitionManager"

    invoke-static {p1, v10}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-wide v0, p0, Lt1/y;->o:J

    iget-wide v6, p0, Lt1/y;->p:J

    if-nez p2, :cond_2

    const-string p0, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, asr task is null, skip onError"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "tip"

    const-string p2, "505.12.2.1.50487"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh5/b;->a()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const-string p1, "\u76f4\u677f"

    goto :goto_0

    :cond_0
    const-string p1, "flip"

    goto :goto_0

    :cond_1
    const-string p1, "fold"

    :goto_0
    const-string p2, "phone_type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "asr_fail_reason"

    invoke-interface {p0, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "asr_type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget p1, p2, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lt1/y;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v4, v2, v0

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v10}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
