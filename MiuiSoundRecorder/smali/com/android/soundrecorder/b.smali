.class public abstract Lcom/android/soundrecorder/b;
.super Lcom/android/soundrecorder/c;
.source "SourceFile"


# instance fields
.field public h:Z

.field public i:Ly1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/b;->h:Z

    return-void
.end method


# virtual methods
.method public Z()Z
    .locals 0

    instance-of p0, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a0(Z)V
    .locals 0

    return-void
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 1

    const-string p0, "SoundRecorder:CTA"

    const-string v0, "onCTAStartFailed"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/android/soundrecorder/c;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x0

    const/16 v0, 0x64

    const-string v1, "missing necessary info for CTA"

    const/4 v2, -0x1

    const/16 v3, 0x29a

    const/4 v4, -0x3

    const-string v5, "SoundRecorder:CTA"

    const/4 v6, 0x1

    if-ne p1, v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CTA net permission result\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p3, v6}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->b0()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->c0()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v5, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->c0()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Lcom/android/soundrecorder/b;->a0(Z)V

    goto :goto_0

    :cond_5
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_c

    new-instance p1, Landroid/content/Intent;

    const-string v0, "action_handled_cta"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "CTA permission result\uff1a"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v4, :cond_b

    const/4 v0, -0x2

    if-eq p2, v0, :cond_a

    if-eq p2, v2, :cond_9

    if-eqz p2, :cond_8

    if-eq p2, v6, :cond_7

    if-eq p2, v3, :cond_6

    goto :goto_0

    :cond_6
    const-string p2, "is_refused_cta"

    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->G()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    invoke-static {v6}, Lcom/android/soundrecorder/SoundRecorderSettings;->F0(Z)V

    invoke-static {v6, v6}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->e0()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    const-string p0, "pref_key_support_cta_v2_new_action"

    invoke-static {p0, p3}, Lcom/android/soundrecorder/SoundRecorderSettings;->Z(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {v6}, Lcom/android/soundrecorder/SoundRecorderSettings;->F0(Z)V

    goto :goto_0

    :cond_9
    invoke-static {v5, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-string p1, "signature not match, can not start CTA"

    invoke-static {v5, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->g0()V

    goto :goto_0

    :cond_b
    const-string p1, "Local language change, restart CTA"

    invoke-static {v5, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/android/soundrecorder/b;->a0(Z)V

    :cond_c
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v0, LI1/P;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "action_handled_cta"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Ly1/b;

    invoke-direct {v0, p0}, Ly1/b;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/soundrecorder/b;->i:Ly1/b;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/soundrecorder/c;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/b;->i:Ly1/b;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:CTA"

    const-string v1, "unregisterActivityHandledCTAReceiver failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/b;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class p2, Lcom/android/soundrecorder/SoundRecorderSettings;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/soundrecorder/c;->onPause()V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/soundrecorder/c;->onResume()V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/c;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/b;->h:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/b;->h:Z

    return-void
.end method
