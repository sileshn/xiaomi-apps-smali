.class public final synthetic Lcom/android/soundrecorder/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

.field public final synthetic d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

.field public final synthetic e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V
    .locals 0

    iput p5, p0, Lcom/android/soundrecorder/W;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/W;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/W;->c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iput-object p3, p0, Lcom/android/soundrecorder/W;->d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iput-object p4, p0, Lcom/android/soundrecorder/W;->e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/soundrecorder/W;->a:I

    check-cast p1, Landroid/os/Handler;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v2, p0, Lcom/android/soundrecorder/W;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/soundrecorder/e0;

    iget-object v3, p0, Lcom/android/soundrecorder/W;->c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v4, p0, Lcom/android/soundrecorder/W;->d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iget-object v5, p0, Lcom/android/soundrecorder/W;->e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/e0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object v2, p0, Lcom/android/soundrecorder/W;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/soundrecorder/e0;

    iget-object v3, p0, Lcom/android/soundrecorder/W;->c:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object v4, p0, Lcom/android/soundrecorder/W;->d:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    iget-object v5, p0, Lcom/android/soundrecorder/W;->e:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/soundrecorder/e0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
