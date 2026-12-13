.class public final synthetic Lcom/android/soundrecorder/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/android/soundrecorder/a0;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/android/soundrecorder/a0;->a:I

    iput-wide p2, p0, Lcom/android/soundrecorder/a0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    iget-wide v1, p0, Lcom/android/soundrecorder/a0;->b:J

    iget p0, p0, Lcom/android/soundrecorder/a0;->a:I

    check-cast p1, Landroid/os/Handler;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_0
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
