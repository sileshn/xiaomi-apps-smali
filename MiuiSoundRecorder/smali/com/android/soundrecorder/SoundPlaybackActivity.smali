.class public Lcom/android/soundrecorder/SoundPlaybackActivity;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/w0;
.implements Lt1/b;


# static fields
.field public static final synthetic C:I


# instance fields
.field public j:Lcom/android/soundrecorder/PlaybackFragment;

.field public k:Z

.field public l:Ly4/m;

.field public m:Landroid/content/Intent;

.field public n:Z

.field public o:Lt1/e;

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final y:LT0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->p:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->q:Z

    iput v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->r:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LT0/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->y:LT0/g;

    return-void
.end method


# virtual methods
.method public final B(Lcom/android/soundrecorder/RecordFileInfo;I)V
    .locals 0

    return-void
.end method

.method public final D()Lt1/e;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    return-object p0
.end method

.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->J1()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->K2(IZ)V

    :cond_0
    return-void
.end method

.method public final a0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bumptech/glide/e;->D(Landroid/app/Activity;Z)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundPlaybackActivity;->l0()V

    return-void
.end method

.method public final e0()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->r2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->C1()V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 3

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj1/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:SoundPlaybackActivity"

    const-string v1, "bindAsrService"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->y:LT0/g;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->q:Z

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onResponsiveLayout screenSpec.screenMode\uff1a "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p2, LD5/e;->b:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", screenSpec.windowType: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, LD5/e;->a:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", screenSpec.width\uff1a "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, LD5/e;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SoundRecorder:SoundPlaybackActivity"

    invoke-static {p2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "onResponsiveLayout fromComponent"

    invoke-static {p2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_1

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
    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ly4/m;->a()V

    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/soundrecorder/b;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "requestCode:"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "||resultCode:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SoundRecorder:SoundPlaybackActivity"

    invoke-static {p3, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LI1/o;->a:Ljava/lang/String;

    const/16 p0, 0x903

    if-ne p1, p0, :cond_0

    const/16 p0, 0x904

    if-ne p2, p0, :cond_0

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p0, "pref_key_korea_auth_displayed"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lj1/a;->n(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0, p1}, Lj1/f;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundRecorderSettings"

    const-string p2, "setKoreaAuthDisplayed: failed to sync to Settings"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->Y1()Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:SoundPlaybackActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_data_bundle"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "playback_url"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    const-string v4, "extra_from_component"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->n:Z

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    if-eqz v3, :cond_3

    const v3, 0x7f130161

    invoke-virtual {p0, v3}, Landroid/content/Context;->setTheme(I)V

    goto :goto_1

    :cond_3
    const v3, 0x7f130250

    invoke-virtual {p0, v3}, Landroid/content/Context;->setTheme(I)V

    :goto_1
    invoke-super {p0, p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate, hashCode => "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " savedInstanceState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SoundPlaybackActivity"

    invoke-static {v4, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/c;->g:Z

    if-eqz v3, :cond_4

    const-string p0, "jump to SoundRecorder, skip onCreate..."

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LI1/U;->R()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lj1/a;->g()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, LI1/U;->R()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lj1/a;->g()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundPlaybackActivity;->j0()V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d01ab

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    const v6, 0x7f0a0428

    if-eqz v4, :cond_8

    new-instance v4, Ly4/m;

    invoke-direct {v4, p0}, Ly4/m;-><init>(Landroid/app/Activity;)V

    iput-object v4, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    invoke-virtual {v4, v3}, Ly4/m;->f(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f060030

    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    iget-object v7, v4, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v7, :cond_7

    invoke-virtual {v4}, Ly4/m;->d()V

    :cond_7
    iget-object v4, v4, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v7, Lcom/android/soundrecorder/Q0;

    invoke-direct {v7, p0, v0, v3}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v7, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Ly4/g;

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(I)V

    iput-boolean v0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    iput-boolean v0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->n:Z

    iput-boolean v3, v0, Ly4/m;->j:Z

    invoke-virtual {v0}, Ly4/m;->g()V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->l:Ly4/m;

    new-instance v3, Lcom/android/soundrecorder/f1;

    invoke-direct {v3, p0}, Lcom/android/soundrecorder/f1;-><init>(Lcom/android/soundrecorder/SoundPlaybackActivity;)V

    iput-object v3, v0, Ly4/m;->m:Ly4/l;

    new-instance v3, Lcom/android/soundrecorder/f1;

    invoke-direct {v3, p0}, Lcom/android/soundrecorder/f1;-><init>(Lcom/android/soundrecorder/SoundPlaybackActivity;)V

    iput-object v3, v0, Ly4/m;->l:Ly4/k;

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->A(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-nez p1, :cond_a

    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "newInstance bundle\uff1a "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p1}, Lcom/android/soundrecorder/PlaybackFragment;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    :cond_a
    iget-object p1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    new-instance v0, Lcom/android/soundrecorder/f1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/f1;-><init>(Lcom/android/soundrecorder/SoundPlaybackActivity;)V

    iput-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->X1:Lcom/android/soundrecorder/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0, v6, p0, v5}, Landroidx/fragment/app/a;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->e(Z)I

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onDestroy()V

    const-string v0, "SoundRecorder:SoundPlaybackActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unbindAsrService"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/i;

    iget-object v4, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    invoke-interface {v4, v3}, Lt1/e;->E(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "unbindAsrService unregisterCallback error, "

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->q:Z

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->y:LT0/g;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v3, "unbindAsrService error, "

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->q:Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->j:Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_1

    const/16 v1, 0x55

    if-eq p1, v1, :cond_0

    const/16 v1, 0x4f

    if-eq p1, v1, :cond_0

    const/16 v1, 0x7e

    if-eq p1, v1, :cond_0

    const/16 v1, 0x7f

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3e

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/android/soundrecorder/PlaybackFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onPause()V

    const-string p0, "SoundRecorder:SoundPlaybackActivity"

    const-string v0, "onPause"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onResume()V

    iget-boolean v0, p0, Lcom/android/soundrecorder/c;->g:Z

    const-string v1, "SoundRecorder:SoundPlaybackActivity"

    if-eqz v0, :cond_0

    const-string p0, "jump to SoundRecorder, skip onResume..."

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onResume"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LI1/o;->c(Landroid/app/Activity;)Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSaveInstanceState fromComponent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    const-string v2, "SoundRecorder:SoundPlaybackActivity"

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v0, "extra_from_component"

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->k:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->p:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->p:Z

    return-void
.end method

.method public final t(Lcom/android/soundrecorder/S;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/soundrecorder/S;->a()V

    :cond_1
    return-void
.end method

.method public final v(Lt1/i;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Lt1/e;->S(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundPlaybackActivity"

    const-string v0, "registerAsrCallback error, "

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lu1/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Lt1/e;->E(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundPlaybackActivity"

    const-string v0, "unregisterAsrCallback error, "

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lcom/android/soundrecorder/S;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
