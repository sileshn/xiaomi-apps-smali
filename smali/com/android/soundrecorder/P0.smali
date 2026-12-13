.class public final synthetic Lcom/android/soundrecorder/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/RecorderService;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/RecorderService;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/P0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/P0;->b:Lcom/android/soundrecorder/RecorderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/P0;->b:Lcom/android/soundrecorder/RecorderService;

    iget p0, p0, Lcom/android/soundrecorder/P0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecorderService;->n()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:RecorderService"

    const-string v1, "RecorderService is destroying, stopPlayback and clean all message"

    invoke-static {p0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/RecorderService;->o(Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    iget-object p0, v0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/soundrecorder/RecorderService;->V:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
