.class public final synthetic Lcom/android/soundrecorder/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/B;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/B;->e:Ljava/lang/Object;

    iput p3, p0, Lcom/android/soundrecorder/B;->c:I

    iput-object p4, p0, Lcom/android/soundrecorder/B;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/B;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/B;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/soundrecorder/B;->c:I

    iput-object p4, p0, Lcom/android/soundrecorder/B;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/B;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/soundrecorder/B;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/soundrecorder/B;->e:Ljava/lang/Object;

    iget v3, p0, Lcom/android/soundrecorder/B;->c:I

    iget p0, p0, Lcom/android/soundrecorder/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;

    check-cast v1, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    invoke-static {v1, v0, v3, v2}, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->b(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    check-cast v2, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/soundrecorder/PlaybackFragment;->f0(Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
