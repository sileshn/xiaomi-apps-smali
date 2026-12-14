.class public final synthetic LJ1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/view/SampleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/view/SampleActivity;I)V
    .locals 0

    iput p2, p0, LJ1/D;->a:I

    iput-object p1, p0, LJ1/D;->b:Lcom/android/soundrecorder/view/SampleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/16 p1, 0x2710

    const-string v0, "chronometer"

    const/4 v1, 0x0

    iget-object v2, p0, LJ1/D;->b:Lcom/android/soundrecorder/view/SampleActivity;

    iget p0, p0, LJ1/D;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "is support ai: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderManager"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, v2, Lcom/android/soundrecorder/view/SampleActivity;->b:Landroid/widget/Chronometer;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Landroid/widget/Chronometer;->setBase(J)V

    iget-object p0, v2, Lcom/android/soundrecorder/view/SampleActivity;->b:Landroid/widget/Chronometer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Chronometer;->stop()V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object p0, v2, Lcom/android/soundrecorder/view/SampleActivity;->b:Landroid/widget/Chronometer;

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Landroid/widget/Chronometer;->setBase(J)V

    iget-object p0, v2, Lcom/android/soundrecorder/view/SampleActivity;->b:Landroid/widget/Chronometer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/Chronometer;->start()V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->requestPermission(Landroid/app/Activity;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "state :"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getAIRecorderPreState(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {v2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
