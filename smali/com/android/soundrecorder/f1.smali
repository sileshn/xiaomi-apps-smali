.class public final synthetic Lcom/android/soundrecorder/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/l;
.implements Ly4/k;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundPlaybackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundPlaybackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/f1;->a:Lcom/android/soundrecorder/SoundPlaybackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/f1;->a:Lcom/android/soundrecorder/SoundPlaybackActivity;

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly4/m;->j:Z

    return-void
.end method

.method public onDismiss()V
    .locals 4

    sget v0, Lcom/android/soundrecorder/SoundPlaybackActivity;->C:I

    iget-object p0, p0, Lcom/android/soundrecorder/f1;->a:Lcom/android/soundrecorder/SoundPlaybackActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:SoundPlaybackActivity"

    const-string v1, "mBottomSheetModal onDismiss"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->m:Landroid/content/Intent;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->m:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/PlaybackFragment;->w1(Z)I

    move-result v1

    const-string v3, "extra_is_record_seek_to_time"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->m:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->v1()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "extra_record_state"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->m:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->M2()V

    :cond_2
    return-void
.end method
