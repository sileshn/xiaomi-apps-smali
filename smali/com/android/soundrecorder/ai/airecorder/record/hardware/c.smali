.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

.field public final synthetic c:Ljava/util/concurrent/SynchronousQueue;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->b:Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->c:Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->b:Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->c:Ljava/util/concurrent/SynchronousQueue;

    invoke-static {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->b:Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;->c:Ljava/util/concurrent/SynchronousQueue;

    invoke-static {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->c(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
