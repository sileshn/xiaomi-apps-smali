.class public final synthetic Lcom/android/soundrecorder/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/J;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/J;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/J;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/J;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v2, "recognize"

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/android/soundrecorder/J;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->updateTranscriptionRecordWithShowTipType(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/J;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    iget-object p0, p0, Lcom/android/soundrecorder/J;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
